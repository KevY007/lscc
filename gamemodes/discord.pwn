#include <discord-connector>
#include <discord-command>

#define CHAN_STAFF "staff-bot"

stock SendDCByName(const channel[], const messageText[], {Float, _}:...)
{
	new
		formattedText[256];
	
	va_format(formattedText, sizeof formattedText, messageText, va_start<2>);

    new DCC_Channel: channelId = DCC_FindChannelByName(channel);
    DCC_SendChannelMessage(channelId, formattedText);
	return 1;
}

DISCORD:shotstats(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);
        
	new target;
	if(sscanf(params, "u", target)) return DCC_SendChannelMessage(channel, "USAGE: shotstats [playerid]");
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Taj igrac nije na serveru!");

	new Float: hitPercent = floatmul(floatdiv(float(PlayerShotsHit[target]), float(PlayerShotsTotal[target])), 100.0);
	new Float: headshotPercent = floatmul(floatdiv(float(PlayerShotsHeads[target]), float(PlayerShotsHit[target])), 100.0);

	new strMsg[512];
	format(strMsg, 512, "```js");
	format(strMsg, 512, "%s\nTotal Hits: [%d]\nHits: [%d]\nHeadshots: [%d]", strMsg, PlayerShotsTotal[target], \
		PlayerShotsHit[target], PlayerShotsHeads[target]);

	format(strMsg, 512, "%s\nPreciznost: [%0.2f%%]\nHead Preciznost: [%0.2f%%]", strMsg, hitPercent, headshotPercent);

	format(strMsg, 512, "%s```", strMsg);

 	DCC_SendChannelMessage(channel, strMsg);
	return 1;
}

DISCORD:resetshotstats(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);
        
	new target;
	if(sscanf(params, "u", target)) return DCC_SendChannelMessage(channel, "USAGE: resetshotstats [playerid]");
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Taj igrac nije na serveru!");

	PlayerShotsHeads[target] = 0;
	PlayerShotsTotal[target] = 0;
	PlayerShotsHit[target] = 0;

 	DCC_SendChannelMessage(channel, "***Igracev /shotstats resetiran!***");
	return 1;
}


DISCORD:bancheck(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new namez[256];

	if(!sscanf(params, "s[256]", namez))
	{
		new
			Query[256],
			Cache: cache,
			msgString[512];

        mysql_format(Database, Query, sizeof Query, "SELECT * FROM `Accounts` WHERE `Name` = '%e'", namez);
	    cache = mysql_query(Database, Query);
	    cache_set_active(cache);
		
	    if (cache_num_rows())
	    {
	        new lIP[64], banned = 0, name[MAX_PLAYER_NAME], banner[MAX_PLAYER_NAME], bandate[128], banreason[128], bantime = 0, accid;
			cache_get_value_name(0, "Name", name, MAX_PLAYER_NAME);
			cache_get_value_name(0, "IP", lIP, 64);
			cache_get_value_name(0, "Banner", banner, MAX_PLAYER_NAME);
			cache_get_value_name(0, "BanDate", bandate, 128);
			cache_get_value_name(0, "BanReason", banreason, 128);
			cache_get_value_name_int(0, "BanTime", bantime);
			cache_get_value_name_int(0, "Banned", banned);
			cache_get_value_name_int(0, "ID", accid);

			strreplace(name, "_", " ");
			if(banned == 1)
			{
				format(msgString, 512, "```\n%s (Account ID %d) je banovan.\n", name, accid);
				strcat(msgString, sprintf("Account ID: %d\n", accid));
				strcat(msgString, sprintf("Banovan Od: %s\n", banner));
				strcat(msgString, sprintf("Datum: %s\n", bandate));
				strcat(msgString, sprintf("Razlog: %s\n", banreason));
				new RemainingBanTime = bantime - gettime();
				new dana, Hours, Minutes, Seconds;
				StoDHMS(RemainingBanTime, dana, Hours, Minutes, Seconds);
				if(dana > 0)
				{
					if(dana == 1) strcat(msgString, sprintf("Ban Istice: %d dan %d sati\n", dana, Hours));
					else strcat(msgString, sprintf("Ban Istice: %d dana %d sati\n", dana, Hours));
				}
				else
				{
			 		if(Hours > 0)
					{
			  			if(Hours == 1) strcat(msgString, sprintf("Ban Istice: %d sat %d minutes\n", Hours, Minutes));
				    	else strcat(msgString, sprintf("Ban Istice: %d sati %d minutes\n", Hours, Minutes));
					}
					else
					{
			  			if(Minutes > 0)
				    	{
			      			if(Minutes == 1) strcat(msgString, sprintf("Ban Istice: %d minuta %d sekundi\n", Minutes, Seconds));
				    		else strcat(msgString, sprintf("Ban Istice: %d minuta %d sekundi\n", Minutes, Seconds));
					    }
					    else
					    {
			      			if(Seconds > 1) strcat(msgString, sprintf("Ban Istice: %d sekundi\n", Seconds));
				        	else strcat(msgString, sprintf("Ban Istice: Sada\n"));
					    }
					}
				}
				strcat(msgString, sprintf("Zadnji IP: %s\n", lIP));
				strcat(msgString, sprintf("IP Banned: Ne\n```"));
				DCC_SendChannelMessage(channel, msgString);
			}
			if(banned >= 2)
			{
			    strcat(msgString, sprintf("```\n%s (Account ID %d) je banovan\n", name, accid));
				strcat(msgString, sprintf("Account ID: %d\n", accid));
				strcat(msgString, sprintf("Banovan Od: %s\n", banner));
				strcat(msgString, sprintf("Datum: %s\n", bandate));
				strcat(msgString, sprintf("Razlog %s\n", banreason));
				strcat(msgString, sprintf("LZadnji IP: %s\n", lIP));
				strcat(msgString, sprintf("IP Banned: Da\n```"));
				DCC_SendChannelMessage(channel, msgString);
			}
			if(banned == 0) DCC_SendChannelMessage(channel, sprintf("**%s (Account ID %d) nije banovan!**", name, accid));
		}
		else
		{
			DCC_SendChannelMessage(channel, "**Nema accounta s tim imenom!**");
		}
		cache_delete(cache);
		return 1;
	}
	DCC_SendChannelMessage(channel, "USAGE: bancheck (ime igraca)");
	return 1;
}

DISCORD:checkplayer(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);


	new targetid[129];
	if(!sscanf(params, "s[129]", targetid))
	{
	    new matches = 0;
        new string[256];
        new
        	Query[256], Cache: cache;

	    mysql_format(Database, Query, sizeof Query, "SELECT * FROM `Accounts` WHERE `Name` = '%e'", targetid);
	    cache = mysql_query(Database, Query);
	     
	    if (cache_num_rows())
	    {
			new id = -1, lIP[64], lGPCI[64], name[MAX_PLAYER_NAME];
			cache_get_value_name_int(0, "ID", id);
			cache_get_value_name(0, "Name", name, MAX_PLAYER_NAME);
			cache_get_value_name(0, "IP", lIP, 64);
			cache_get_value_name(0, "GPCI", lGPCI, 64);

			strreplace(name, "_", " ");

			if(GPCIBanCheck == 1)
				mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `IP` = '%e' OR GPCI = '%e'", lIP, lGPCI);
			else
				mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `IP` = '%e'", lIP);

			cache_unset_active();
			cache_delete(cache);
			cache = mysql_query(Database, string);
			
			cache_set_active(cache);

			new playas[1024];
			strcat(playas, sprintf("```\nAccountovi na IP adresi: %s", lIP));
			
			for(new i = 0; i < cache_num_rows(); i++)
			{
				matches++;
				new accid = 0, banned = 0, disabled = 0, banner[MAX_PLAYER_NAME], reason[128];
				new disablereason[128];
				cache_get_value_name(i, "Name", name, MAX_PLAYER_NAME);
				cache_get_value_name(i, "Banner", banner, MAX_PLAYER_NAME);
				cache_get_value_name(i, "BanReason", reason, 128);
				cache_get_value_name(i, "DisabledReason", disablereason, 128);
				cache_get_value_name_int(i, "Banned", banned);
				cache_get_value_name_int(i, "Disabled", disabled);
				cache_get_value_name_int(i, "ID", accid);

				if(GPCIBanCheck == 1)
				{
					new ip[17];
					cache_get_value_name(i, "IP", ip);

					new sploded[3][4], splodedEx[3][4];
					strexplode(sploded, ip, ".");
					strexplode(splodedEx, lIP, ".");
					if( ( (!strcmp(sploded[0], splodedEx[0]) && !strcmp(sploded[1], splodedEx[1])) || 
						(strlen(sploded[0]) < 1 || 
						strlen(splodedEx[0]) < 1) ) == false )
					{	
						continue;
					}
				}
				strreplace(name, "_", " ");
				strreplace(banner, "_", " ");
				if(banned == 0)
				{
					strcat(playas, sprintf("\n\nName: %s (%d) (Nije banovan)", name, accid));
				}
				if(banned == 1)
				{
	   				strcat(playas, sprintf("\n\n%s (%d) (Banovan)", name, accid));
	   				strcat(playas, sprintf("\nRazlog: %s (%s)", reason, banner));
				}
				if(banned >= 2)
				{
	   				strcat(playas, sprintf("\n\n%s (%d) (Perma Banovan)", name, accid));
	   				strcat(playas, sprintf("\nRazlog: %s (%s)", reason, banner));
				}
				if(disabled > 0)
				{
	   				strcat(playas, sprintf("\n\n%s (%d) (Ugasen)", name, accid));
	   				strcat(playas, sprintf("\nRazlog: %s", disablereason));
				}
			}

			if(matches > 0)
			{
				strcat(playas, "\n```");
				DCC_SendChannelMessage(channel, playas);
			}
		    else if(matches == 0)
			{
				DCC_SendChannelMessage(channel, "**[!] Nema accountova na toj IP adresi!**");
			}
			cache_delete(cache);
		}
		else
		{
			DCC_SendChannelMessage(channel, "**[!] Nema accountova s tim imenom!**");
		}
		cache_delete(cache);
		return 1;
	}
	DCC_SendChannelMessage(channel, "USAGE: checkplayer (ime igraca)");
	return 1;
}


DISCORD:kick(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);
        
	new target, reason[128];
	if(sscanf(params, "us[128]", target, reason)) return DCC_SendChannelMessage(channel, "USAGE: kick [playerid] [reason]");
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Taj igrac nije na serveru!");
	if(PlayerInfo[target][Admin] >= 5) return DCC_SendChannelMessage(channel, "ERROR: Odjebi.");
	new prntStr[512];
	format(prntStr, 512, COLOR_ADMINCOMMAND"[DISCORD] %s je kickovao %s za %s", user, PlayerName(target, true), reason);
	foreach(new i : Player) SendClientMessageEx(i, COLOR_WHITE, prntStr);


	if(PlayerInfo[target][LoggedIn] == true) 
	{
		AddToAdminRecord(target, sprintf("DC: %s", user), "Kickovan za %s.", reason);
		SavePlayer(target);
	}

	SetTimerEx("KickPlayerEx", 1000, false, "i", target);

 	DCC_SendChannelMessage(channel, "***UIgrac kickovan!***");
	return 1;
}

DISCORD:ban(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new target, reason[128], hours;
	if(sscanf(params, "uds[127]", target, hours, reason)) return DCC_SendChannelMessage(channel, "USAGE: ban [playerid] [hours] [reason]");
	if(hours < 1 || hours > 8760) return DCC_SendChannelMessage(channel, "Ban vrijeme mora biti izmedju 1 i 8760 sati!");
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Taj igrac nije na serveru");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "ERROR: Malo sutra?");

    Log("Admin", PlayerName(target), "%s Banovan od %s DC: %s za %s (%d sati).", TimeDate(), user, reason, hours);

	if(PlayerInfo[target][LoggedIn] == true) 
	{
		AddToAdminRecord(target, sprintf("DC: %s", user), "Banovan na %d sati: %s", hours, reason);
	}

	BanPlayer(sprintf("DC: %s", user), target, reason, false, hours, false);

    DCC_SendChannelMessage(channel, "***Igrac banovan!***");
	return 1;
}

DISCORD:mute(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new target, time, reason[128];
	if(sscanf(params, "uds[127]", target, time, reason)) return DCC_SendChannelMessage(channel, "USAGE: mute [playerid] [time] [reason]");		
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Taj igrac nije na serveru*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Igrac nije prijavljen.*");

	PlayerInfo[target][Muted] = 1;
	PlayerInfo[target][MuteTimeLeft] += 60 * time;
	format(PlayerInfo[target][MuteReason], 128, reason);

	new prntStr[512];
	format(prntStr, 512, "AdmCmd: %s je mutiran od strane [DC] %s na %d minuta, Razlog: %s", PlayerName(target, true), user, time, reason);
	
	new len = strlen(prntStr);
	new string2[128];
	format(string2, 128, "");
	new splitpos = 100;
    if(len > 128)
	{
		for(new c = 128; c > 0; c--)
		{
			if(prntStr[c] == ' ' || prntStr[c] ==  ',' || prntStr[c] ==  '.')
			{
			    splitpos = c;
			    break;
			}
			if(c <= 1)
			{
			    splitpos = 100;
			}
		}
	    strcat(string2, "..");
		strcat(string2, prntStr[splitpos]);
		prntStr[splitpos] = EOS;
	}
	foreach(new i : Player) 
	{
		SendClientMessageEx(i, COLOR_ACMD, prntStr);
		if(len > 128) SendClientMessageEx(i, COLOR_ACMD, string2);
	}

    AddToAdminRecord(target, sprintf("[DC] %s", user), "Muted na %s. (%d minuta)", reason, time);
	DCC_SendChannelMessage(channel, "*Igrac mutiran!*");
	return 1;
}

DISCORD:unmute(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new target;
	if(sscanf(params, "u", target)) return DCC_SendChannelMessage(channel, "USAGE: unmute [playerid]");		
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Taj igrac nije na serveru*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Igrac nije prijavljen.*");

    if(PlayerInfo[target][Muted] == 0) return DCC_SendChannelMessage(channel, "*ERROR: Igrac nije mutiran.*");
	PlayerInfo[target][Muted] = 0;
	PlayerInfo[target][MuteTimeLeft] = 0;

	foreach(new i : Player) SendClientMessageEx(i, COLOR_ACMD, sprintf("AdmCmd: %s je odmutiran od strane {FF5A3D}[DC] %s", PlayerName(target, true), user));
	DCC_SendChannelMessage(channel, "*Igrac odmutiran!*");
	return 1;
}

DISCORD:jail(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new target, reason[128], time;
	if(sscanf(params, "uds[127]", target, time, reason)) return DCC_SendChannelMessage(channel, "USAGE: jail [playerid] [time] [reason]");		
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Taj igrac nije na serveru*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Igrac nije prijavljen.*");

	JailPlayer(target, time, reason);

	new prntStr[512];
	format(prntStr, 512, "AdmCmd: %s je zatvoren od [DC] %s na %d minuta, Razlog: %s", PlayerName(target, true), user, time, reason);
	
	new len = strlen(prntStr);
	new string2[128];
	format(string2, 128, "");
	new splitpos = 100;
    if(len > 128)
	{
		for(new c = 128; c > 0; c--)
		{
			if(prntStr[c] == ' ' || prntStr[c] ==  ',' || prntStr[c] ==  '.')
			{
			    splitpos = c;
			    break;
			}
			if(c <= 1)
			{
			    splitpos = 100;
			}
		}
	    strcat(string2, "..");
		strcat(string2, prntStr[splitpos]);
		prntStr[splitpos] = EOS;
	}
	foreach(new i : Player) 
	{
		SendClientMessageEx(i, COLOR_ACMD, prntStr);
		if(len > 128) SendClientMessageEx(i, COLOR_ACMD, string2);
	}

    AddToAdminRecord(target, sprintf("[DC] %s", user), "Zatvoren za %s na %d minuta.", reason, time);
	
	inDM[target] = -1;
	DCC_SendChannelMessage(channel, "*Igrac zatvoren!*");
	return 1;
}

DISCORD:warn(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new target, reason[128];
	if(sscanf(params, "us[127]", target, reason)) return DCC_SendChannelMessage(channel, "USAGE: warn [playerid] [reason]");		
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Taj igrac nije na serveru*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Igrac nije prijavljen.*");

	PlayerInfo[target][Warns]++;
	format(PlayerInfo[target][LastWarnReason], 127, reason);
	new prntStr[512];
	format(prntStr, 512, "AdmCmd: %s je upozoren od [DC] %s, Razlog: %s", PlayerName(target, true), user, reason);

	new len = strlen(prntStr);
	new string2[128];
	format(string2, 128, "");
	new splitpos = 100;
    if(len > 128)
	{
		for(new c = 128; c > 0; c--)
		{
			if(prntStr[c] == ' ' || prntStr[c] ==  ',' || prntStr[c] ==  '.')
			{
			    splitpos = c;
			    break;
			}
			if(c <= 1)
			{
			    splitpos = 100;
			}
		}
	    strcat(string2, "..");
		strcat(string2, prntStr[splitpos]);
		prntStr[splitpos] = EOS;
	}
	foreach(new i : Player) 
	{
		SendClientMessageEx(i, COLOR_ACMD, prntStr);
		if(len > 128) SendClientMessageEx(i, COLOR_ACMD, string2);
	}

    AddToAdminRecord(target, sprintf("[DISCORD] %s", user),  "Upozoren za %s. (Total: %d)", reason, PlayerInfo[target][Warns]);
    SavePlayer(target);
	CheckWarns(target);
    DCC_SendChannelMessage(channel, "**Igrac upozoren!**");
	return 1;
}

DISCORD:unjail(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new target;
	if(sscanf(params, "u", target)) return DCC_SendChannelMessage(channel, "USAGE: unjail [playerid]");		
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Taj igrac nije na serveru*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Igrac nije prijavljen.*");
    if(PlayerInfo[target][Jailed] == 0) return DCC_SendChannelMessage(channel, "Taj igrac nije zatvoren!");
	PlayerInfo[target][Jailed] = 0;
	PlayerInfo[target][JailTimeLeft] = 0;

	SpawnPlayer(target);
	AdminMsgToAll(sprintf("{FF5A3D}%s je pusten iz zatvora od [DC] %s", PlayerName(target, true), user));
    DCC_SendChannelMessage(channel, "**Igrac pusten iz zatvora!**");
	return 1;
}

DISCORD:game(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new option[16];
	if(sscanf(params, "s[16]", option)) return DCC_SendChannelMessage(channel, "USAGE: game (start/stop/autostart)");

	if(!strcmp(option, "start"))
	{
		if(gameStatus == 3) return DCC_SendChannelMessage(channel, "**[!] Ne mozes to trenutno!**");

	    if(StartGame()) SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Copchase runda zapoceta od [DC] %s.", user));
		else DCC_SendChannelMessage(channel, "**[!] Ne mozes zapoceti rundu - mozda je vec jedna u tijeku?**");

		LogInstant("Game", "Server", "%s Copchase runda zapoceta od [DC] %s.", TimeDate(), user);		
	}
	else if(!strcmp(option, "stop"))
	{
		if(gameStatus == 3) return DCC_SendChannelMessage(channel, "**[!] Ne mozes to trenutno!**");

	    if(StopGame(3)) SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Copchase runda zaustavljena od [DC] %s.", user));
		else DCC_SendChannelMessage(channel, "**[!] Ne mozes stopirati rundu - nijedna nije u tijeku?**");
		LogInstant("Game", "Server", "%s Copchase runda zaustavljena [DC] %s.", TimeDate(), user);		
	}
	else if(!strcmp(option, "autostart"))
	{
		if(copChaseManual)
		{
		    copChaseManual = false;
		    SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Autostart copchase runde upaljen od [DC] %s.", user));
			DCC_SendChannelMessage(channel, "Copchase autostart upaljen!");
			LogInstant("Game", "Server", "%s Auto start UPALJEN od strane [DC] %s.", TimeDate(), user);
		}
		else
		{
		    copChaseManual = true;
		    SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Autostart copchase runde ugasen od [DC] %s.", user));
			DCC_SendChannelMessage(channel, "Copchase autostart ugasen!");
			LogInstant("Game", "Server", "%s Auto start UGASEN od strane [DC] %s.", TimeDate(), user);
		}		
	}
	else if(!strcmp(option, "ooc"))
	{
		if(OOC)
		{
		    OOC = false;
		    SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("OOC chat je bio ugasen od strane [DC] %s.", user));
			DCC_SendChannelMessage(channel, "OOC chat ugasen!");
		}
		else
		{
		    OOC = true;
		    SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("OOC chat je bio upaljen od strane [DC] %s.", user));
			DCC_SendChannelMessage(channel, "OOC chat upaljen!");
		}
		LogInstant("Game", "Server", "%s OOC toggle (%d) [DC] %s.", TimeDate(), OOC, user);
	}
	else DCC_SendChannelMessage(channel, "**Ti nisi normalan - ta opcija ne postoji!**");

	return 1;
}

DISCORD:ipban(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new target, reason[128];
	if(sscanf(params, "us[127]", target, reason)) return DCC_SendChannelMessage(channel, "USAGE: ipban [playerid] [reason]");		
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Taj igrac nije na serveru*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Igrac nije prijavljen.*");

	BanPlayer(sprintf("DC: %s", user), target, reason, true);
	AddToAdminRecord(target, sprintf("DC: %s", user), "IP-Banned za %s.", reason);
	
	Log("Admin", PlayerName(target), "%s ipbanned by DC: %s za %s.", TimeDate(), user, reason);

    DCC_SendChannelMessage(channel, "**Target perma-banovan!**");
	return 1;
}

DISCORD:unban(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new namez[256], accid;
	if(!sscanf(params, "s[256]", namez))
	{
        new 
        	Query[256], Cache: cache;

	    mysql_format(Database, Query, sizeof Query, "SELECT * FROM `Accounts` WHERE `Name` = '%e'", namez);
	    cache = mysql_query(Database, Query);
	     
	    if (cache_num_rows())
	    {
	        new lIP[64], banned = 0, name[MAX_PLAYER_NAME], nStore[MAX_PLAYER_NAME];
			cache_get_value_name(0, "Name", name, MAX_PLAYER_NAME);
			cache_get_value_name(0, "Name", nStore, MAX_PLAYER_NAME);
			cache_get_value_name(0, "IP", lIP, MAX_PLAYER_NAME);
			cache_get_value_name_int(0, "ID", accid);
			cache_get_value_name_int(0, "Banned", banned);
			strreplace(name, "_", " ");
		    if(banned >= 1)
		    {
		        mysql_format(Database, Query, sizeof Query, "UPDATE `Accounts` SET \
				`Banned` = %d, `Banner` = '%e', `BanReason` = '%e', `BanTime` = %d, `BanDate` = '%e' WHERE `ID` = %d",\
				0, "NaN", "NaN", 0, "NaN", accid);

				mysql_tquery(Database, Query);

				DCC_SendChannelMessage(channel, "**Igrac unbanovan!**");
				new cmd[128];
				format(cmd, 128, "unbanip %s", lIP);
				SendRconCommand(cmd);

				format(cmd, 128, "[DC] %s je unbanovao %s", user, name);
				AdminMsgToAll(cmd);
		    }
			if(banned == 0) DCC_SendChannelMessage(channel, "*Igrac nije banovan!*");
		}
		else
		{				
			DCC_SendChannelMessage(channel, "**Ne postoji igrac s tim imenom!**");
		}
	    cache_delete(cache);
		return 1;
	}
	DCC_SendChannelMessage(channel, "USAGE: unban [player name]");
	return 1;
}


DISCORD:oipban(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new namez[256], accid, reason[128];
	
	if(!sscanf(params, "s[256]s[256]", namez, reason))
	{
        new string[512];
		mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `Name` = '%e'", namez);
		new Cache: cache = mysql_query(Database, string);
		cache_set_active(cache);
		if(cache_num_rows())
		{
			new lIP[64], banned = 0, name[MAX_PLAYER_NAME], nStore[MAX_PLAYER_NAME], cLevel = 0;
			cache_get_value_name(0, "Name", name, MAX_PLAYER_NAME);
			cache_get_value_name(0, "Name", nStore, MAX_PLAYER_NAME);
			cache_get_value_name(0, "IP", lIP, 64);
			cache_get_value_name_int(0, "Banned", banned);
			cache_get_value_name_int(0, "ID", accid);
            cache_get_value_name_int(0, "Admin", cLevel);
			if(cLevel >= 3) return DCC_SendChannelMessage(channel, "**Taj admin je level 3+ i ne mozes ga banati na Discordu.**"), cache_delete(cache);

			strreplace(name, "_", " ");
			if(banned == 2) DCC_SendChannelMessage(channel, "**Igrac je vec banovan!**");
		    else
		    {
		        AddToAdminRecordEx(accid, sprintf("[DC] %s", user), "Offline-IP banned za %s", reason);
		        
		        mysql_format(Database, string, sizeof(string), "UPDATE `Accounts` SET \
				`Banned` = %d, `Banner` = '[DC] %e', `BanReason` = '%e', `BanDate` = '%e' WHERE `ID` = %d",\
				2, user, reason, TimeDate(), accid);

				DCC_SendChannelMessage(channel, "**Igrac je bio off-banovan!**");

				mysql_query(Database, string);
				new prntStr[512];
				format(prntStr, 512, "AdmCmd: %s je bio offline-perma banovna od strane [DC] %s, Razlog: %s", name, user, reason);
				foreach(new i : Player) SendClientMessageEx(i, COLOR_ACMD, prntStr);
				new cmd[128];
				format(cmd, 128, "banip %s", lIP);
				SendRconCommand(cmd);
				Log("Admin", nStore, "%s O-IPBanned Od [DC] %s za %s. (%d sati)", TimeDate(), user, reason);
		    }
		}
		else
		{
			DCC_SendChannelMessage(channel, "*Nema accounta s tim imenom!*");
		}
		cache_delete(cache);
		return 1;
	}
	DCC_SendChannelMessage(channel, "USAGE: oipban [player name] [reason]");
	return 1;
}

DISCORD:help(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

	DCC_SendChannelMessage(channel, "```html\n\
	players - game - event - forcebanevaders -status - kick - o(oc) - help - pm - (ip)ban - a(dmin) - tickrate - bancheck\n\
	mute - unmute - jail - admins - unjail - warn - oipban - unban - shotstats - resetshotstats - checkplayer```");

	return 1;
}

DISCORD:event(DCC_Channel: channel, DCC_User: author, const params[])
{
	if(DCC_FindChannelByName(CHAN_STAFF) != channel)
    return 1;
    new user[46];
    DCC_GetUserName(author, user);

	new name[32];
	if(sscanf(params, "s[32]", name))
	{
		new msg[256];
		strcat(msg, "USAGE: event (name)");
		strcat(msg, "\n```bank -> Pljacka Banke");
		strcat(msg, "\nprison -> Bijeg iz Zatvora");
		strcat(msg, "\npresident -> Zastita Predsjednika");
		strcat(msg, "\nbomb -> Teroristicki Napad");
		strcat(msg, "\nhood -> Zastita Bloka```");
		DCC_SendChannelMessage(channel, msg);
	}
	else
	{
		if(!strcmp(params, "bank"))
		{
			nextGameMap = 5;
			SendClientMessageToAllEx(COLOR_GOLD, "Mapa za slijedecu rundu promjenjena na {99cc00}%s{FFD700} od strane [DC] %s.", mapNames[nextGameMap], user);
			DCC_SendChannelMessage(channel, sprintf("Event slijedece runde postavljen: ** %s **", mapNames[nextGameMap]));
		}
		else if(!strcmp(params, "prison"))
		{
			nextGameMap = 6;
			SendClientMessageToAllEx(COLOR_GOLD, "Mapa za slijedecu rundu promjenjena na {99cc00}%s{FFD700} od strane [DC] %s.", mapNames[nextGameMap], user);	
			DCC_SendChannelMessage(channel, sprintf("Event slijedece runde postavljen: ** %s **", mapNames[nextGameMap]));	
		}
		else if(!strcmp(params, "president"))
		{
			nextGameMap = 7;
			SendClientMessageToAllEx(COLOR_GOLD, "Mapa za slijedecu rundu promjenjena na {99cc00}%s{FFD700} od strane [DC] %s.", mapNames[nextGameMap], user);	
			DCC_SendChannelMessage(channel, sprintf("Event slijedece runde postavljen: ** %s **", mapNames[nextGameMap]));		
		}
		else if(!strcmp(params, "bomb"))
		{
			nextGameMap = 8;
			SendClientMessageToAllEx(COLOR_GOLD, "Mapa za slijedecu rundu promjenjena na {99cc00}%s{FFD700} od strane [DC] %s.", mapNames[nextGameMap], user);	
			DCC_SendChannelMessage(channel, sprintf("Event slijedece runde postavljen: ** %s **", mapNames[nextGameMap]));		
		}
		else if(!strcmp(params, "hood"))
		{
			nextGameMap = 9;
			SendClientMessageToAllEx(COLOR_GOLD, "Mapa za slijedecu rundu promjenjena na {99cc00}%s{FFD700} od strane [DC] %s.", mapNames[nextGameMap], user);	
			DCC_SendChannelMessage(channel, sprintf("Event slijedece runde postavljen: ** %s **", mapNames[nextGameMap]));		
		}
		else DCC_SendChannelMessage(channel, "**Taj event ne postoji, zali se developerima.**");
	}
	return 1;
}

DISCORD:forcebanevaders(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

	foreach(new p : Player)
	{
		EvadeCheck(p, true);
	}
	DCC_SendChannelMessage(channel, "`Provjeravas sve igrace za ban evade...`");

	return 1;
}

DISCORD:admins(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

	new count = 0;
	new admincount = 0;
	new szString[1024] = "```";
	foreach(new i : Player)
	{
	    count++;
	    if(count == 1)
		{
			SendDCByName(CHAN_STAFF, "`Ime    -    Score    -    Ping`\n");
		}
		if(PlayerInfo[i][Admin] > 0)
		{
			if(PlayerInfo[i][LoggedIn] == true)
			{
				admincount++;
				if(isPlayerAFK(i, 2))
					format(szString, sizeof szString, "%s\n[AFK] %s (%d) - %d - %d", szString, PlayerName(i, true), i, PlayerInfo[i][Score], GetPlayerPing(i));
				else
					format(szString, sizeof szString, "%s\n%s (%d) - %d - %d", szString, PlayerName(i, true), i, PlayerInfo[i][Score], GetPlayerPing(i));
			}
		}
	}
	strcat(szString, "```");

	if(admincount == 0)
	{
		DCC_SendChannelMessage(channel, "`Nema admina online!`");
	}
	else 
	{
		DCC_SendChannelMessage(channel, szString);
	}
	return 1;
}

DISCORD:pm(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new iPlayer, iText[128];
 	if( sscanf ( params, "us[128]", iPlayer, iText)) return DCC_SendChannelMessage(channel, "USAGE: pm [playerid] [msg]");
  	if(!IsPlayerConnected(iPlayer)) return DCC_SendChannelMessage(channel, "Igrac nije povezan.");
  	if(PlayerInfo[iPlayer][LoggedIn] == false) return DCC_SendChannelMessage(channel, "Igrac nije prijavljen.");
   	SendClientMessageEx(iPlayer, COLOR_ACMD, "(( %s [DISCORD]: {ffff00}%s {FF5A3D}))", user, iText);
    DCC_SendChannelMessage(channel, "**Poruka poslata!**");

    if(GetPVarInt(iPlayer, "DC_PM_CD") == 0)
    {
   		SendClientMessageEx(iPlayer, COLOR_GREEN, "TIP: {ffffff}Mozes koristiti {ffff00}/dchat{ffffff} da odgovoris.");
        SetPVarInt(iPlayer, "DC_PM_CD", gettime() - 1);
    }
	return 1;
}

DISCORD:cmds(DCC_Channel: channel, DCC_User: author, const params[])
{
	return discord_help(channel, author, params);
}

DISCORD:players(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

	new count = 0;
	new szString[1024] = "```";
	foreach(new i : Player)
	{
	    count++;
	    if(count == 1)
		{
			SendDCByName(CHAN_STAFF, "`Ime    -    Score    -    Ping`\n");
		}
	    if(PlayerInfo[i][LoggedIn] == true)
	    {
            if(isPlayerAFK(i, 2))
			    format(szString, sizeof szString, "%s\n[AFK] %s (%d) - %d - %d", szString, PlayerName(i, true), i, PlayerInfo[i][Score], GetPlayerPing(i));
            else
                format(szString, sizeof szString, "%s\n%s (%d) - %d - %d", szString, PlayerName(i, true), i, PlayerInfo[i][Score], GetPlayerPing(i));
	    }
	    else
	    {
	        format(szString, sizeof szString, "%s\n%s (%d) - Logira Se - %d", szString, PlayerName(i, true), i, GetPlayerPing(i));
	    }
	}
	strcat(szString, "```");

	if(count == 0)
		DCC_SendChannelMessage(channel, "`Nema igraca na serveru!`");
	else 
		DCC_SendChannelMessage(channel, szString);

	return 1;
}

DISCORD:status(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

	if(gameStatus == 0 || gameStatus == 2)
	{
		return DCC_SendChannelMessage(channel, "```html\nCopchase runda nije u tijeku```");
	}
	if(gameStatus == 1)
	{
		new szString[1024] = "```html\n";
		format(szString, sizeof szString, "%sCopchase runda je u tijeku na mapi %s.\n\n", szString, mapNames[gameMap]);

		new teamPlayers[2];
		teamPlayers[0] = 0;
		teamPlayers[1] = 0;
		new Float:pHP;
		new Float:pAR;
		foreach(new i : Player)
		{
		    if(PlayerInfo[i][LoggedIn] == true)
		    {
		        if(PlayerInfo[i][inGame] == true && PlayerInfo[i][currentTeam] == 1)
		        {
					teamPlayers[0]++;
		            GetPlayerHealth(i, pHP);
		            GetPlayerArmour(i, pAR);
		            strcat(szString, sprintf("Cop %s - %0.1f HP - %0.1f AR\n", PlayerName(i, true), pHP, pAR));
				}
				if(PlayerInfo[i][inGame] == true && PlayerInfo[i][currentTeam] == 2)
		        {
					teamPlayers[1]++;
		            GetPlayerHealth(i, pHP);
		            GetPlayerArmour(i, pAR);
		        	strcat(szString, sprintf("Fugitive %s - %0.1f HP - %0.1f AR\n", PlayerName(i, true), pHP, pAR));
				}
		    }
		}
		strcat(szString, sprintf("```\n`Total %d Cops %d Fugitives`", teamPlayers[0], teamPlayers[1]));
		DCC_SendChannelMessage(channel, szString);
	}
	return 1;
}

DISCORD:o(DCC_Channel: channel, DCC_User: author, const params[]) return discord_ooc(channel, author, params);
DISCORD:admin(DCC_Channel: channel, DCC_User: author, const params[]) return discord_admin(channel, author, params);

DISCORD:a(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

  	new textI[256];
	if(sscanf(params, "s[256]", textI)) return DCC_SendChannelMessage(channel, "USAGE: a(dmin) <text>");

	foreach(new i : Player)
	{
	    if(PlayerInfo[i][LoggedIn] && PlayerInfo[i][Admin] > 0)
	    {
	        SendClientMessageEx(i, COLOR_WHITE, COLOR_ADMINCOMMAND"[ADMIN CHAT] %s: %s", user, textI);
		}
	}

	SendDCByName(CHAN_STAFF, "`[ADMIN CHAT] %s: %s`", user, textI);
	return 1;
}

DISCORD:ooc(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);
        
  	new iText[ 256 ];
  	if(sscanf(params, "s[256]", iText))
	{
		DCC_SendChannelMessage(channel, "USAGE: o(oc) [text]");
		return 1;
	}

	new text[256];
	format(text, 256, "{8bbc8b}(( {FFFFFF}[OOC] %s {c9c9c9}[DISCORD]{ffffff}: %s {8bbc8b}))", user, iText);	
 	new
			string2[129],
			splitpos;
	new len = strlen(text);


    if(len > 129)
	{
		for(new c = 128; c > 0; c--)
		{
			if(text[c] == ' ' || text[c] ==  ',' || text[c] ==  '.')
			{
			    splitpos = c;
			    break;
			}
		}
		strcat(string2, sprintf("{8bbc8b}(( {FFFFFF}[DISCORD] %s: ", user));
		strcat(string2, text[splitpos]);
		text[splitpos] = EOS;
	}

 	foreach(new f : Player)
 	{
 	    if(len > 129)
 	    {
 			SendClientMessageEx(f, -1, text);
 			SendClientMessageEx(f, -1, string2);
		}
		else SendClientMessageEx(f, -1, text);
 	}

	SendDCByName(CHAN_STAFF, "**[OOC] %s: %s**", user, iText);	
	return 1;
}

DISCORD:unbanip(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

  	new iText[ 512 ];

  	if(sscanf(params, "s[512]", iText))
	{
		DCC_SendChannelMessage(channel, "USAGE: unbanip [ip]");
		return 1;
	}
    
	new cmd[512];
	format(cmd, 512, "unbanip %s", iText);
	SendRconCommand(cmd);
	SendRconCommand("reloadbans");

	DCC_SendChannelMessage(channel, "**IP uspjesno unbanovan!**");	
	return 1;
}


DISCORD:tickrate(DCC_Channel: channel, DCC_User: author) {

    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

	new
		string[50];

	format(string, sizeof string, ":stopwatch: Tick: %i", GetServerTickRate());
	DCC_SendChannelMessage(channel, string);

	return 1;
}

public OnDiscordCommandPerformed(DCC_Channel: channel, DCC_User: author, bool: success) {

    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

	if (!success) {
		return DCC_SendChannelMessage(channel, ":x: Ta komanda ne postoji - koristi !cmds ili !help.");
	}

	return 1;
}