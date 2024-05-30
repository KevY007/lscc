#include <discord-connector>
#include <discord-command>

#define CHAN_STAFF "samp-logs"
// #define CHAN_CLAN_ANN "clan-announcements"
// #define CHAN_LEADSTAFF "lead-staff-bot"

stock SendDCByName(const channel[], const messageText[], {Float, _}:...)
{
	new
		formattedText[256];
	
	va_format(formattedText, sizeof formattedText, messageText, va_start<2>);

    new DCC_Channel: channelId = DCC_FindChannelByName(channel);
    DCC_SendChannelMessage(channelId, formattedText);
	return 1;
}

DISCORD:ounjail(DCC_Channel: channel, DCC_User: author, const params[])
{
	if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new namez[256], accid;
	if(!sscanf(params, "s[256]", namez))
	{
        new string[512];
		mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `Name` = '%e'", namez);
		new Cache: cache = mysql_query(Database, string);
		cache_set_active(cache);
		if(cache_num_rows())
		{
			new name[MAX_PLAYER_NAME], nStore[MAX_PLAYER_NAME], isJailed;
			cache_get_value_name_int(0, "ID", accid);
			cache_get_value_name(0, "Name", name, MAX_PLAYER_NAME);
			cache_get_value_name(0, "Name", nStore, MAX_PLAYER_NAME);
			cache_get_value_name_int(0, "Jailed", isJailed);

			strreplace(name, "_", " ");

			if(isJailed == 0) return DCC_SendChannelMessage(channel, sprintf("%s isn't jailed.", name));
	       
	        mysql_format(Database, string, sizeof(string), "UPDATE `Accounts` SET \
			`Jailed` = %d WHERE `ID` = %d",\
			0, accid);

			mysql_query(Database, string);
			new prntStr[128];
			format(prntStr, 128, "AdmCmd: %s was offline-unjailed by [DC] %s", name, user);
			foreach(new i : Player) SendClientMessageEx(i, COLOR_ACMD, prntStr);
			DCC_SendChannelMessage(channel, sprintf("%s (Account ID %d) has been unjailed.", name, accid));
		}
		else
		{
			DCC_SendChannelMessage(channel, sprintf("**[!] An account with that name was not found**"));
		}
		cache_delete(cache);
		return 1;
	}
	DCC_SendChannelMessage(channel, sprintf("[USAGE] `!ounjail [player name]`"));
	return 1;
}

DISCORD:oban(DCC_Channel: channel, DCC_User: author, const params[])
{
	if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new namez[256], accid, hours, reason[256];
	if(!sscanf(params, "s[256]ds[256]", namez, hours, reason))
	{
        new string[512];
		mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `Name` = '%e'", namez);
		new Cache: cache = mysql_query(Database, string);
		cache_set_active(cache);
		if(cache_num_rows())
		{
			new name[MAX_PLAYER_NAME], nStore[MAX_PLAYER_NAME], isBanned, adminLevel;
			cache_get_value_name_int(0, "ID", accid);
			cache_get_value_name(0, "Name", name, MAX_PLAYER_NAME);
			cache_get_value_name(0, "Name", nStore, MAX_PLAYER_NAME);
			cache_get_value_name_int(0, "Banned", isBanned);
			cache_get_value_name_int(0, "Admin", adminLevel);

			if(adminLevel > 0)	return DCC_SendChannelMessage(channel, "`[!]` You can't ban this account, it's an admin!");

			strreplace(name, "_", " ");

			if(isBanned >= 1) return DCC_SendChannelMessage(channel, sprintf("%s is already banned.", name));

			new bantime = (gettime() + (hours*60*60));
	       
	        mysql_format(Database, string, sizeof(string), "UPDATE `Accounts` SET \
			`Banned` = %d, `BanTime` = %d, `Banner` = '[DC] %e', `BanReason` = '%e', `BanDate` = '%e' WHERE `ID` = %d",\
			1, bantime, user, reason, TimeDate(), accid);

			mysql_query(Database, string);
			new prntStr[128];
			format(prntStr, 128, "AdmCmd: %s was offline-banned for %d hours by [DC] %s", name, hours, user);
			foreach(new i : Player) SendClientMessageEx(i, COLOR_ACMD, prntStr);
			DCC_SendChannelMessage(channel, sprintf("%s (Account ID %d) has been offline-temp banned for %d hours.", name, hours, accid));
		}
		else
		{
			DCC_SendChannelMessage(channel, sprintf("**[!] An account with that name was not found**"));
		}
		cache_delete(cache);
		return 1;
	}
	else
	{
		DCC_SendChannelMessage(channel, sprintf("[USAGE] `!oban [player name] [hours] [reason]`"));
	}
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
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Target is not connected!");

	new Float: hitPercent = floatmul(floatdiv(float(PlayerShotsHit[target]), float(PlayerShotsTotal[target])), 100.0);
	new Float: headshotPercent = floatmul(floatdiv(float(PlayerShotsHeads[target]), float(PlayerShotsHit[target])), 100.0);

	new strMsg[512];
	format(strMsg, 512, "```js");
	format(strMsg, 512, "%s\nTotal Hits: [%d]\nHits: [%d]\nHeadshots: [%d]", strMsg, PlayerShotsTotal[target], \
		PlayerShotsHit[target], PlayerShotsHeads[target]);

	format(strMsg, 512, "%s\nAccuracy: [%0.2f%%]\nHead Accuracy: [%0.2f%%]", strMsg, hitPercent, headshotPercent);

	format(strMsg, 512, "%s```", strMsg);

 	DCC_SendChannelMessage(channel, strMsg);
	return 1;
}

DISCORD:giveloadout(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new target;
	if(sscanf(params, "u", target)) return DCC_SendChannelMessage(channel, "USAGE: giveloadout [playerid]");
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Target is not connected.");

	if(PlayerInfo[target][currentTeam] == 1) GiveCopWeapons(target);
	else if(PlayerInfo[target][currentTeam] == 2) GiveFugitiveWeapons(target);
	else return DCC_SendChannelMessage(channel, sprintf("**[!] %s is not in copchase.**", PlayerName(target, true)));

	SendAdminMessage(sprintf("[DC] %s has given player %s their loadout.", user, PlayerName(target)), 3);
	SendClientMessageEx(target, COLOR_ACMD, "Discord Admin %s has given you your loadout.", user);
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
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Target is not connected!");

	PlayerShotsHeads[target] = 0;
	PlayerShotsTotal[target] = 0;
	PlayerShotsHit[target] = 0;

 	DCC_SendChannelMessage(channel, "***Target /shotstats reset!***");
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
				format(msgString, 512, "```\n%s (Account ID %d) is banned.\n", name, accid);
				strcat(msgString, sprintf("Account ID: %d\n", accid));
				strcat(msgString, sprintf("Banned By: %s\n", banner));
				strcat(msgString, sprintf("Ban Date: %s\n", bandate));
				strcat(msgString, sprintf("Ban Reason: %s\n", banreason));
				new RemainingBanTime = bantime - gettime();
				new Days, Hours, Minutes, Seconds;
				StoDHMS(RemainingBanTime, Days, Hours, Minutes, Seconds);
				if(Days > 0)
				{
					if(Days == 1) strcat(msgString, sprintf("Ban Expires: %d day %d hours\n", Days, Hours));
					else strcat(msgString, sprintf("Ban Expires: %d days %d hours\n", Days, Hours));
				}
				else
				{
			 		if(Hours > 0)
					{
			  			if(Hours == 1) strcat(msgString, sprintf("Ban Expires: %d hour %d minutes\n", Hours, Minutes));
				    	else strcat(msgString, sprintf("Ban Expires: %d hours %d minutes\n", Hours, Minutes));
					}
					else
					{
			  			if(Minutes > 0)
				    	{
			      			if(Minutes == 1) strcat(msgString, sprintf("Ban Expires: %d minute %d seconds\n", Minutes, Seconds));
				    		else strcat(msgString, sprintf("Ban Expires: %d minutes %d seconds\n", Minutes, Seconds));
					    }
					    else
					    {
			      			if(Seconds > 1) strcat(msgString, sprintf("Ban Expires: %d seconds\n", Seconds));
				        	else strcat(msgString, sprintf("Ban Expires: Now\n"));
					    }
					}
				}
				strcat(msgString, sprintf("Last IP: %s\n", lIP));
				strcat(msgString, sprintf("IP Banned: No\n```"));
				DCC_SendChannelMessage(channel, msgString);
			}
			if(banned >= 2)
			{
			    strcat(msgString, sprintf("```\n%s (Account ID %d) is banned.\n", name, accid));
				strcat(msgString, sprintf("Account ID: %d\n", accid));
				strcat(msgString, sprintf("Banned By: %s\n", banner));
				strcat(msgString, sprintf("Ban Date: %s\n", bandate));
				strcat(msgString, sprintf("Ban Reason: %s\n", banreason));
				strcat(msgString, sprintf("Last IP: %s\n", lIP));
				strcat(msgString, sprintf("IP Banned: Yes\n```"));
				DCC_SendChannelMessage(channel, msgString);
			}
			if(banned == 0) DCC_SendChannelMessage(channel, sprintf("**%s (Account ID %d) is not banned!**", name, accid));
		}
		else
		{
			DCC_SendChannelMessage(channel, "**Any account with that name was not found!**");
		}
		cache_delete(cache);
		return 1;
	}
	DCC_SendChannelMessage(channel, "USAGE: bancheck (player name)");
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
			strcat(playas, sprintf("```\nAccounts on the IP: %s", lIP));
			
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
					strcat(playas, sprintf("\n\nName: %s (%d) (Not Banned)", name, accid));
				}
				if(banned == 1)
				{
	   				strcat(playas, sprintf("\n\n%s (%d) (Banned)", name, accid));
	   				strcat(playas, sprintf("\nReason: %s (%s)", reason, banner));
				}
				if(banned >= 2)
				{
	   				strcat(playas, sprintf("\n\n%s (%d) (Permanently Banned)", name, accid));
	   				strcat(playas, sprintf("\nReason: %s (%s)", reason, banner));
				}
				if(disabled > 0)
				{
	   				strcat(playas, sprintf("\n\n%s (%d) (Disabled)", name, accid));
	   				strcat(playas, sprintf("\nReason: %s", disablereason));
				}
			}

			if(matches > 0)
			{
				strcat(playas, "\n```");
				DCC_SendChannelMessage(channel, playas);
			}
		    else if(matches == 0)
			{
				DCC_SendChannelMessage(channel, "**[!] There are no accounts on target's IP!**");
			}
			cache_delete(cache);
		}
		else
		{
			DCC_SendChannelMessage(channel, "**[!] Any account with that name was not found!**");
		}
		cache_delete(cache);
		return 1;
	}
	DCC_SendChannelMessage(channel, "USAGE: checkplayer (full player name)");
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
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Target is not connected!");
	if(PlayerInfo[target][Admin] >= 5) return DCC_SendChannelMessage(channel, "ERROR: Really nigga?");
	new prntStr[512];
	format(prntStr, 512, COLOR_ADMINCOMMAND"[DISCORD] %s has kicked %s for %s", user, PlayerName(target, true), reason);
	foreach(new i : Player) SendClientMessageEx(i, COLOR_WHITE, prntStr);


	if(PlayerInfo[target][LoggedIn] == true) 
	{
		AddToAdminRecord(target, sprintf("DC: %s", user), "Kicked for %s.", reason);
		SavePlayer(target);
	}

	SetTimerEx("KickPlayerEx", 1000, false, "i", target);

 	DCC_SendChannelMessage(channel, "***Target kicked!***");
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
	if(hours < 1 || hours > 8760) return DCC_SendChannelMessage(channel, "Ban time cannot be less than 1 or more than 8760 hours!");
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Target is not connected");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "ERROR: Really nigga?");

    NewLog("Admin", PlayerName(target), "%s Banned By DC: %s for %s (%d hours).", TimeDate(), user, reason, hours);

	if(PlayerInfo[target][LoggedIn] == true) 
	{
		AddToAdminRecord(target, sprintf("DC: %s", user), "Banned for %d hours: %s", hours, reason);
	}

	BanPlayer(sprintf("DC: %s", user), target, reason, false, hours, false);

    DCC_SendChannelMessage(channel, "***Target banned!***");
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
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");

	PlayerInfo[target][Muted] = 1;
	PlayerInfo[target][MuteTimeLeft] += 60 * time;
	format(PlayerInfo[target][MuteReason], 128, reason);

	new prntStr[512];
	format(prntStr, 512, "AdmCmd: %s was muted by [DC] %s for %d minutes, reason: %s", PlayerName(target, true), user, time, reason);
	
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

    AddToAdminRecord(target, sprintf("[DC] %s", user), "Muted for %s. (%d minutes)", reason, time);
	DCC_SendChannelMessage(channel, "*Target muted!*");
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
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");

    if(PlayerInfo[target][Muted] == 0) return DCC_SendChannelMessage(channel, "*ERROR: Target not muted.*");
	PlayerInfo[target][Muted] = 0;
	PlayerInfo[target][MuteTimeLeft] = 0;

	foreach(new i : Player) SendClientMessageEx(i, COLOR_ACMD, sprintf("AdmCmd: %s was unmuted by {FF5A3D}[DC] %s", PlayerName(target, true), user));
	DCC_SendChannelMessage(channel, "*Target unmuted!*");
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
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");

	JailPlayer(target, time, reason);

	new prntStr[512];
	format(prntStr, 512, "AdmCmd: %s was jailed by [DC] %s for %d minutes, reason: %s", PlayerName(target, true), user, time, reason);
	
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

    AddToAdminRecord(target, sprintf("[DC] %s", user), "Jailed for %s for %d minutes.", reason, time);
	
	inDM[target] = -1;
	DCC_SendChannelMessage(channel, "*Target jailed!*");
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
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");

	PlayerInfo[target][Warns]++;
	format(PlayerInfo[target][LastWarnReason], 127, reason);
	new prntStr[512];
	format(prntStr, 512, "AdmCmd: %s was warned by [DC] %s, reason: %s", PlayerName(target, true), user, reason);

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

    AddToAdminRecord(target, sprintf("[DISCORD] %s", user),  "Warned for %s. (Total: %d)", reason, PlayerInfo[target][Warns]);
    SavePlayer(target);
	CheckWarns(target);
    DCC_SendChannelMessage(channel, "**Target warned!**");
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
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");
    if(PlayerInfo[target][Jailed] == 0) return DCC_SendChannelMessage(channel, "You cannot unjail someone who is not jailed!");
	PlayerInfo[target][Jailed] = 0;
	PlayerInfo[target][JailTimeLeft] = 0;

	SpawnPlayer(target);
	AdminMsgToAll(sprintf("{FF5A3D}%s was unjailed by [DC] %s", PlayerName(target, true), user));
    DCC_SendChannelMessage(channel, "**Target unjailed!**");
	return 1;
}

DISCORD:checkteamiterators(DCC_Channel: channel, DCC_User: author, const params[]){

    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new teamList[1024];

	foreach(new i : Cops){
		strcat(teamList, sprintf(("COP[%d] %s \n", i, PlayerName(i, false, false))));
	}
	foreach(new i : Fugitives){
		strcat(teamList, sprintf("FUGI[%d] %s \n", i, PlayerName(i, false, false)));
	}
	DCC_SendChannelMessage(channel, teamList);

	DCC_SendChannelMessage(channel, sprintf("ITERATOR 'Cops' has %d elements.", Iter_Count(Cops)));
	DCC_SendChannelMessage(channel, sprintf("ITERATOR 'Fugitives' has %d elements.", Iter_Count(Fugitives)));

	return 1;
}

DISCORD:game(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

    new user[46];
    DCC_GetUserName(author, user);

	new option[16];
	if(sscanf(params, "s[16]", option)) return DCC_SendChannelMessage(channel, "USAGE: game (start/stop/autostart/ooc)");

	if(!strcmp(option, "start"))
	{
		if(gameStatus == 3) return DCC_SendChannelMessage(channel, "**[!] You can't do this right now!**");

	    if(StartGame()) SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Copchase has been started by [DC] %s.", user));
		else DCC_SendChannelMessage(channel, "**[!] Couldn't start the copchase! Is one already in progress?**");

		LogInstant("Game", "Server", "%s Force game start attempt by [DC] %s.", TimeDate(), user);		
	}
	else if(!strcmp(option, "stop"))
	{
		if(gameStatus == 3) return DCC_SendChannelMessage(channel, "**[!] You can't do this right now!**");

	    if(StopGame(3)) SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Copchase has been stopped by [DC] %s.", user));
		else DCC_SendChannelMessage(channel, "**[!] Couldn't stop the copchase! Is one even in progress?**");
		LogInstant("Game", "Server", "%s Game stop attempt by [DC] %s.", TimeDate(), user);		
	}
	else if(!strcmp(option, "forcestop"))
	{
		if(gameStatus == 3) return DCC_SendChannelMessage(channel, "**[!] You can't do this right now!**");

	    ForceStopGame();
		SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Copchase has been force-stopped by [DC] %s.", user));
		LogInstant("Game", "Server", "%s Force game stop attempt by [DC] %s.", TimeDate(), user);		
	}
	else if(!strcmp(option, "autostart"))
	{
		if(copChaseManual)
		{
		    copChaseManual = false;
		    SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Auto copchase start has been enabled by [DC] %s.", user));
			DCC_SendChannelMessage(channel, "Copchase autostart enabled!");
			LogInstant("Game", "Server", "%s Auto start turned ON by [DC] %s.", TimeDate(), user);
		}
		else
		{
		    copChaseManual = true;
		    SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Auto copchase start has been disabled by [DC] %s.", user));
			DCC_SendChannelMessage(channel, "Copchase autostart disabled!");
			LogInstant("Game", "Server", "%s Auto start turned OFF by [DC] %s.", TimeDate(), user);
		}		
	}
	else if(!strcmp(option, "ooc"))
	{
		if(OOC)
		{
		    OOC = false;
		    SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("OOC chat has been disabled by [DC] %s.", user));
			DCC_SendChannelMessage(channel, "OOC chat disabled!");
		}
		else
		{
		    OOC = true;
		    SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("OOC chat has been enabled by [DC] %s.", user));
			DCC_SendChannelMessage(channel, "OOC chat enabled!");
		}
		LogInstant("Game", "Server", "%s OOC toggle (%d) [DC] %s.", TimeDate(), OOC, user);
	}
	else DCC_SendChannelMessage(channel, "**Man, you so crazy, that's not even an option!**");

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
	if(!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if(PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if(PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");

	BanPlayer(sprintf("DC: %s", user), target, reason, true);
	AddToAdminRecord(target, sprintf("DC: %s", user), "IP-Banned for %s.", reason);
	
	NewLog("Admin", PlayerName(target), "%s ipbanned by DC: %s for %s.", TimeDate(), user, reason);

    DCC_SendChannelMessage(channel, "**Target permanently banned!**");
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

				DCC_SendChannelMessage(channel, "**Target unbanned!**");
				new cmd[128];
				format(cmd, 128, "unbanip %s", lIP);
				SendRconCommand(cmd);

				format(cmd, 128, "[DC] %s has unbanned %s", user, name);
				AdminMsgToAll(cmd);
		    }
			if(banned == 0) DCC_SendChannelMessage(channel, "*Target is not banned!*");
		}
		else
		{				
			DCC_SendChannelMessage(channel, "**Target name account not found!**");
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
			if(cLevel >= 3) return DCC_SendChannelMessage(channel, "**You cannot ban admins above level 3 or equal in discord.**"), cache_delete(cache);

			strreplace(name, "_", " ");
			if(banned == 2) DCC_SendChannelMessage(channel, "**Target is already banned!**");
		    else
		    {
		        AddToAdminRecordEx(accid, sprintf("[DC] %s", user), "Offline-IP banned for %s", reason);
		        
		        mysql_format(Database, string, sizeof(string), "UPDATE `Accounts` SET \
				`Banned` = %d, `Banner` = '[DC] %e', `BanReason` = '%e', `BanDate` = '%e' WHERE `ID` = %d",\
				2, user, reason, TimeDate(), accid);

				DCC_SendChannelMessage(channel, "**Target has been offline banned!**");

				mysql_query(Database, string);
				new prntStr[512];
				format(prntStr, 512, "AdmCmd: %s was offline-permanently banned by [DC] %s, reason: %s", name, user, reason);
				foreach(new i : Player) SendClientMessageEx(i, COLOR_ACMD, prntStr);
				new cmd[128];
				format(cmd, 128, "banip %s", lIP);
				SendRconCommand(cmd);
				NewLog("Admin", nStore, "%s O-IPBanned By [DC] %s for %s. (%d hours)", TimeDate(), user, reason);
		    }
		}
		else
		{
			DCC_SendChannelMessage(channel, "*Any account with that name was not found!*");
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
		strcat(msg, "\n```bank -> Bank Robbery");
		strcat(msg, "\nprison -> Prison Break");
		strcat(msg, "\npresident -> Protect The President");
		strcat(msg, "\nimmigrant -> Immigrant Escape");
		strcat(msg, "\nhood -> Hood Defense```");
		DCC_SendChannelMessage(channel, msg);
	}
	else
	{
		if(!strcmp(params, "bank"))
		{
			nextGameMap = 5;
			SendClientMessageToAllEx(COLOR_GOLD, "Next game map has been changed to {99cc00}%s{FFD700} by [DC] %s. {99cc00}(/nextmap)", GameMap[nextGameMap][Name], user);
			DCC_SendChannelMessage(channel, sprintf("Next round's event set: ** %s **", GameMap[nextGameMap][Name]));
		}
		else if(!strcmp(params, "prison"))
		{
			nextGameMap = 6;
			SendClientMessageToAllEx(COLOR_GOLD, "Next game map has been changed to {99cc00}%s{FFD700} by [DC] %s. {99cc00}(/nextmap)", GameMap[nextGameMap][Name], user);	
			DCC_SendChannelMessage(channel, sprintf("Next round's event set: ** %s **", GameMap[nextGameMap][Name]));	
		}
		else if(!strcmp(params, "president"))
		{
			nextGameMap = 7;
			SendClientMessageToAllEx(COLOR_GOLD, "Next game map has been changed to {99cc00}%s{FFD700} by [DC] %s. {99cc00}(/nextmap)", GameMap[nextGameMap][Name], user);	
			DCC_SendChannelMessage(channel, sprintf("Next round's event set: ** %s **", GameMap[nextGameMap][Name]));		
		}
		else if(!strcmp(params, "immigrant"))
		{
			nextGameMap = 8;
			SendClientMessageToAllEx(COLOR_GOLD, "Next game map has been changed to {99cc00}%s{FFD700} by [DC] %s. {99cc00}(/nextmap)", GameMap[nextGameMap][Name], user);	
			DCC_SendChannelMessage(channel, sprintf("Next round's event set: ** %s **", GameMap[nextGameMap][Name]));		
		}
		else if(!strcmp(params, "hood"))
		{
			nextGameMap = 9;
			SendClientMessageToAllEx(COLOR_GOLD, "Next game map has been changed to {99cc00}%s{FFD700} by [DC] %s. {99cc00}(/nextmap)", GameMap[nextGameMap][Name], user);	
			DCC_SendChannelMessage(channel, sprintf("Next round's event set: ** %s **", GameMap[nextGameMap][Name]));		
		}
		else DCC_SendChannelMessage(channel, "**That event does not exist yet, cry to the devs.**");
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
	DCC_SendChannelMessage(channel, "`Checking all players for ban evading...`");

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
			SendDCByName(CHAN_STAFF, "`Name    -    Score    -    Ping`\n");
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
		DCC_SendChannelMessage(channel, "`No admins are currently online!`");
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
  	if(!IsPlayerConnected(iPlayer)) return DCC_SendChannelMessage(channel, "Target not connected");
  	if(PlayerInfo[iPlayer][LoggedIn] == false) return DCC_SendChannelMessage(channel, "Target not logged in");
   	SendClientMessageEx(iPlayer, COLOR_ACMD, "(( %s [DISCORD]: {ffff00}%s {FF5A3D}))", user, iText);
    DCC_SendChannelMessage(channel, "**Message sent!**");

    if(GetPVarInt(iPlayer, "DC_PM_CD") == 0)
    {
   		SendClientMessageEx(iPlayer, COLOR_GREEN, "TIP: {ffffff}You can use {ffff00}/dchat{ffffff} to reply.");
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
			SendDCByName(CHAN_STAFF, "`Name    -    Score    -    Ping`\n");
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
	        format(szString, sizeof szString, "%s\n%s (%d) - Logging In - %d", szString, PlayerName(i, true), i, GetPlayerPing(i));
	    }
	}
	strcat(szString, "```");

	if(count == 0)
		DCC_SendChannelMessage(channel, "`No players are currently online!`");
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
		return DCC_SendChannelMessage(channel, "```html\nCopchase is not running.```");
	}
	if(gameStatus == 1)
	{
		new szString[1024] = "```html\n";
		format(szString, sizeof szString, "%sCopchase is running right now on %s.\n\n", szString, GameMap[gameMap][Name]);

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
DISCORD:admin(DCC_Channel: channel, DCC_User: author, const params[]) return discord_a(channel, author, params);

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
	        SendClientMessageEx(i, 0x2E8FF0FF, "[ADMIN CHAT][Discord] %s: %s", user, textI);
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

// Needs a check, crashes the server apparently
/*DISCORD:unbanip(DCC_Channel: channel, DCC_User: author, const params[])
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

	DCC_SendChannelMessage(channel, "**IP has been successfully unbanned!**");	
	return 1;
}*/


DISCORD:tickrate(DCC_Channel: channel, DCC_User: author) {

    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

	new
		string[50];

	format(string, sizeof string, ":stopwatch: Tick: %i", GetServerTickRate());
	DCC_SendChannelMessage(channel, string);

	return 1;
}

DISCORD:makedonator(DCC_Channel: channel, DCC_User: author, const params[])
{
    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;


	new user[46], author_id[DCC_ID_SIZE];
    DCC_GetUserName(author, user);
	
	DCC_GetUserId(author, author_id);


	new target[24], accid, donorLevel;
	// id are refering to codename, rotx, mendula, kevy, GeneralHB, GM bot and tw1tch (best developer).
	if(strcmp(author_id, "367360197900894209") && strcmp(author_id, "253938879554387969") && strcmp(author_id, "414173259874172929") && strcmp(author_id, "319893828142366720") && strcmp(author_id, "442098086047645697") && strcmp(author_id, "407502707696336897") && strcmp(author_id, "762581519847653396"))	return DCC_SendChannelMessage(channel, "ERROR: You cannot use this command, nigga.");
	if(sscanf(params, "s[24]d", target, donorLevel)) return DCC_SendChannelMessage(channel, "USAGE: makedonator [playerid] [level]");		
	if(donorLevel > 5 || donorLevel < 0)	return DCC_SendChannelMessage(channel, "ERROR: Invalid donator level.");

	if(GetPlayerIDFromName(target) == INVALID_PLAYER_ID)
	{
		new string[512];
		mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `Name` = '%e'", target);
		new Cache: cache = mysql_query(Database, string);
		cache_set_active(cache);
		if(cache_num_rows())
		{
			new name[MAX_PLAYER_NAME];
			cache_get_value_name(0, "Name", name, MAX_PLAYER_NAME);
			cache_get_value_name_int(0, "ID", accid);

			strreplace(name, "_", " ");
			if(donorLevel > 5 || donorLevel < 0)	return DCC_SendChannelMessage(channel, "ERROR: Invalid donator level.");

			mysql_format(Database, string, sizeof(string), "UPDATE `Accounts` SET \
				`Donator` = %d WHERE `ID` = %d", donorLevel, accid);

			mysql_query(Database, string);

			DCC_SendChannelMessage(channel, sprintf("**You successfully sent %s's donator to %d.**", name, donorLevel));
		}
		cache_delete(cache);
	}
	else if(GetPlayerIDFromName(target) != INVALID_PLAYER_ID)
	{
		new id = GetPlayerIDFromName(target);
		if(PlayerInfo[id][LoggedIn] == true)
		{
			if(strcmp(author_id, "762581519847653396")) // if it's set by GM bot it won't send its name
				SendClientMessageEx(id, COLOR_YELLOW, "[DONATOR]{FFFFFF} [DC] %s has given you donator %d.", user, donorLevel);
			else SendClientMessageEx(id, COLOR_YELLOW, "[DONATOR]{FFFFFF} Your donator level has been set to %d.", donorLevel);

			SendClientMessageEx(id, COLOR_YELLOW, "[DONATOR]{FFFFFF} You can use (/donorperks) and (/cmds) to check your new perks.");

			PlayerInfo[id][Donator] = donorLevel;
			DCC_SendChannelMessage(channel, sprintf("**You successfully set %s's donator to %d.**", PlayerName(id, true), donorLevel));
		}
	}
	else
	{
		DCC_SendChannelMessage(channel, sprintf("**[ERROR]** Target is probably online, but not logged in. (Couldn't set donator rank) <@407502707696336897>"));
	}
	return 1;
}

/*DISCORD:omakeadmin(DCC_Channel: channel, DCC_User: author, const params[])
{
	if(DCC_FindChannelByName(CHAN_LEADSTAFF) != channel)
        return 1;

	new namez[24], accid, level;

	if(!sscanf(params, "s[24]d", namez, level))
	{
	    if(level > 3) return DCC_SendChannelMessage(channel, "**[!]** You can only make `Mod-General admins` only!");
        new string[512];
		mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `Name` = '%e'", namez);
		new Cache: cache = mysql_query(Database, string);
		cache_set_active(cache);
		
		if(cache_num_rows())
		{
			new name[MAX_PLAYER_NAME], cLevel;
			cache_get_value_name(0, "Name", name, MAX_PLAYER_NAME);
			cache_get_value_name_int(0, "ID", accid);
			strreplace(name, "_", " ");
			cache_get_value_name_int(0, "Admin", cLevel);
			if(cLevel > 4)
			{
				cache_delete(cache);
				return DCC_SendChannelMessage(channel, sprintf("**%s** (Database ID _%d_) is higher admin than you!", name, accid));
			}
		    else
		    {
		        mysql_format(Database, string, sizeof(string), "UPDATE `Accounts` SET \
				`Admin` = %d WHERE `ID` = %d", level, accid);
				mysql_query(Database, string);

				DCC_SendChannelMessage(channel, sprintf("**%s** (Database ID _%d_) has been made a ***%s (%d)***.", name, accid, AdminLevelNameEx(level, true), level));
		    }
		}
		else
		{
			DCC_SendChannelMessage(channel, "**[!]** Any account with that name was not found!");
		}
		cache_delete(cache);
		return 1;
	}
	DCC_SendChannelMessage(channel, "**[USAGE]** omakeadmin [player name with underscores or database id] [level]");
	return 1;
}

DISCORD:ochangepin(DCC_Channel: channel, DCC_User: author, const params[])
{
	if(DCC_FindChannelByName(CHAN_LEADSTAFF) != channel)
        return 1;

	new namez[256], accid, level;

	if(!sscanf(params, "s[256]d", namez, level))
	{
	    if(level <= 999 || level > 9999) return DCC_SendChannelMessage(channel, "**[!]** The pin can only be between 1000-9999!");
        new string[512];
		mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `Name` = '%e'", namez);
		new Cache: cache = mysql_query(Database, string);
		cache_set_active(cache);
		if(cache_num_rows())
		{
			new name[MAX_PLAYER_NAME], cLevel;
			cache_get_value_name(0, "Name", name, MAX_PLAYER_NAME);
			cache_get_value_name_int(0, "ID", accid);
			strreplace(name, "_", " ");
			cache_get_value_name_int(0, "Admin", cLevel);
			if(cLevel > 4) return DCC_SendChannelMessage(channel, sprintf("**%s** (Database ID _%d_) is higher admin than you!", name, accid)), cache_delete(cache);
		    else
		    {
		        mysql_format(Database, string, sizeof(string), "UPDATE `Accounts` SET \
				`AdminPin` = %d WHERE `ID` = %d", level, accid);

				mysql_query(Database, string);
				DCC_SendChannelMessage(channel, sprintf("**%s** (Database ID _%d_) new pin is `%d`.", name, accid, level));
		    }
		}
		else
		{
			DCC_SendChannelMessage(channel, "**[!]** Any account with that name was not found!");
		}
		cache_delete(cache);
		return 1;
	}
	DCC_SendChannelMessage(channel, "**[USAGE]** ochangepin [full player name] [pin]");
	return 1;
}*/

public OnDiscordCommandPerformed(DCC_Channel: channel, DCC_User: author, bool: success) {

    if(DCC_FindChannelByName(CHAN_STAFF) != channel)
        return 1;

	if (!success) {
		return DCC_SendChannelMessage(channel, ":x: The command you specified doesn't exist.");
	}

	return 1;
}