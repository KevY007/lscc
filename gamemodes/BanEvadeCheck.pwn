// includes
#include <strlib> // download this from GitHub, strlib, required for the sprintf() function
#include <xml> // required for API access to the geolocation website to check VPN, country, etc

// vars
new GPCIBanCheck = 1; // don't change this variable, it is old and unused on LS-CC, but too much stuff would have to be changed if it was removed
// don't worry about GPCIBanCheck, it's useless, just make sure you copy it too

enum ePlayerData{ // you already have this ePlayerData for the injuryTag, just add the stuff I put in here to your var
    ID,
	Name[MAX_PLAYER_NAME],
    IP[17],
	GPCI[64],
	ISP[64],
	Country[64],
	City[64],
    BanTime,
	BanDate[128],
	Banner[128],
	BanReason[128],
    Banned,
}

/* NOTE:

#1)
If you already have some kind of enum that stores the player data, you should replace PlayerInfo[playerid][ID]...
... to make it fit your script's player data holder where it has the ID (e.g. Oyuncu[playerid][ID]).

It would be good if you moved the stuff I put inside the 'ePlayerData' enum into your data enum for the player.

#2)
In your database, if you do not have these columns inside of your Accounts/Players table, add these:
Name CHAR(24)
IP CHAR(17) - DEFAULT: "NaN"
GPCI CHAR(64) - DEFAULT: "NaN"
Country VARCHAR(64) - DEFAULT VALUE: "Earth"
BanDate CHAR(128)
BanReason CHAR(128)
Banned SMALLINT(2)
BanTime BIGINT(3)
Banner CHAR(24)

Then simply save them and load them when player logs in
Name goes into PlayerInfo[id][Name], IP in [IP], etc. etc. very simple
*/

public OnPlayerConnect(playerid){
    GetPlayerIp(playerid, PlayerInfo[playerid][IP], 17);
}

// NOTE: If you have a function of your own that runs when a player registers to the server, put this stuff inside of it
// This will check for ban evade when player logs in or registers
// it will also check their country, and see if they had that country before or not
// it also checks for VPN
forward public OnPlayerRegister(playerid, corrupt_check);
public OnPlayerRegister(playerid, corrupt_check)
{
    GetPlayerIp(playerid, PlayerInfo[playerid][IP], 17);
	gpci(playerid, PlayerInfo[playerid][GPCI], 64);
	EvadeCheck(playerid);
	new req[192];
	format(req, sizeof(req),"www.ip-api.com/xml/%s?fields=city,country,proxy,hosting,isp", PlayerInfo[playerid][IP]);
	HTTP(playerid, HTTP_GET, req,"","IPLOC_HTTPREQUEST");
	return 1;
}
forward public OnPlayerLogin(playerid);
public OnPlayerLogin(playerid)
{
    // Put this inside your OnLogin function, make sure all player data is loaded first
    // LoadPlayerStats loads all data on LS-CC
    // This means it also loads stuff like Banned, BanTime, etc.
	//LoadPlayerStats(playerid);

    GetPlayerIp(playerid, PlayerInfo[playerid][IP], 17);
	gpci(playerid, PlayerInfo[playerid][GPCI], 64);
	
    // IMPORTANT: Change this commented query to fit your database, it updates the IP, GPCI inside the accounts table
	new Query[256];
    /*
	mysql_format(Database, Query, sizeof Query, "UPDATE `Accounts` SET `IP` = '%e', `GPCI` = '%e' WHERE `ID` = %d", PlayerInfo[playerid][IP], PlayerInfo[playerid][GPCI], PlayerInfo[playerid][ID]);
	mysql_tquery(Database, Query);
    */
	
    if(PlayerInfo[playerid][Banned] == 1)
    {
        if (PlayerInfo[playerid][BanTime] > gettime()) // for temp-ban: checks if the player's ban time is up
		{
			new RemainingBanTime = PlayerInfo[playerid][BanTime] - gettime();
			new Days, Hours, Minutes, Seconds;
			StoDHMS(RemainingBanTime, Days, Hours, Minutes, Seconds);
            SendClientMessageEx(playerid,COLOR_RED,"==============================================");
		  	SendClientMessageEx(playerid,COLOR_RED,"   You are still banned from LS:CC! ");
		  	SendClientMessageEx(playerid,COLOR_RED," ");
		  	SendClientMessageEx(playerid,COLOR_GREY,"Your IP: %s", PlayerInfo[playerid][IP]);
		  	SendClientMessageEx(playerid,COLOR_GREY,"Reason: %s", PlayerInfo[playerid][BanReason]);
		  	SendClientMessageEx(playerid,COLOR_GREY,"Banned By: %s", PlayerInfo[playerid][Banner]);
		  	SendClientMessageEx(playerid,COLOR_GREY,"Date & Time: %s", PlayerInfo[playerid][BanDate]);
		  	if(Days > 0)
			{
		  		if(Days == 1) SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d day %d hours", Days, Hours);
		  		else SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d days %d hours", Days, Hours);
			}
			else
			{
			    if(Hours > 0)
				{
				    if(Hours == 1) SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d hour %d minutes", Hours, Minutes);
				    else SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d hours %d minutes", Hours, Minutes);
				}
				else
				{
				    if(Minutes > 0)
				    {
				        if(Minutes == 1) SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d minute %d seconds", Minutes, Seconds);
				    	else SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d minutes %d seconds", Minutes, Seconds);
				    }
				    else
				    {
				        if(Seconds > 1) SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d seconds", Seconds);
				        else SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: Now");
				    }
				}
			}
		  	SendClientMessageEx(playerid,COLOR_GREY,"IP Ban: No");
		  	SendClientMessageEx(playerid,COLOR_YELLOW," NOTE: {FF413B}Screenshot is required for ban appeals! ");
		  	SendClientMessageEx(playerid,COLOR_RED,"==============================================");
		  	ShowInfoBox(playerid, "Banned", "~w~You cannot play/log in here as this account is still banned.", 60);
		  	Kick(playerid);
			return 1;
		}
		else
		{
		    PlayerInfo[playerid][Banned] = 0;
		    SendClientMessageEx(playerid, COLOR_WHITE, "{00CCFF}INFO: {FFFFFF}You have been unbanned as your temporary ban time has finished.");
		    // Again, make sure you save the player's stats here since he is no longer banned here
            //SavePlayer(playerid);
		}
	}
	if(PlayerInfo[playerid][Banned] == 2)
	{
	    SendClientMessageEx(playerid,COLOR_RED,"==============================================");
	  	SendClientMessageEx(playerid,COLOR_RED,"  You are permanently banned from LS:CC! ");
	  	SendClientMessageEx(playerid,COLOR_RED," ");
	  	SendClientMessageEx(playerid,COLOR_GREY,"Your IP: %s", PlayerInfo[playerid][IP]);
	  	SendClientMessageEx(playerid,COLOR_GREY,"Reason: %s", PlayerInfo[playerid][BanReason]);
	  	SendClientMessageEx(playerid,COLOR_GREY,"Banned By: %s", PlayerInfo[playerid][Banner]);
	  	SendClientMessageEx(playerid,COLOR_GREY,"Date & Time: %s", PlayerInfo[playerid][BanDate]);
	  	SendClientMessageEx(playerid,COLOR_GREY,"IP Ban: Yes");
	  	SendClientMessageEx(playerid,COLOR_YELLOW," NOTE: {FF413B}Screenshot is required for ban appeals! ");
	  	SendClientMessageEx(playerid,COLOR_RED,"==============================================");
	  	ShowInfoBox(playerid, "Banned", "~w~You cannot play/log in here as you are banned from playing in this server.", 60);
        Ban(playerid);
        new cmdex[128];
		format(cmdex, 128, "banip %s", PlayerInfo[playerid][IP]);
		SendRconCommand(cmdex);
        return 1;
	}

	new req[192];
	format(req, sizeof(req),"www.ip-api.com/xml/%s?fields=city,country,proxy,hosting,isp", PlayerInfo[playerid][IP]);
	HTTP(playerid, HTTP_GET, req,"","IPLOC_HTTPREQUEST");

	EvadeCheck(playerid);

	return 1;
}

forward public IPLOC_HTTPREQUEST(playerid, response_code, data[]);
public IPLOC_HTTPREQUEST(playerid, response_code, data[])
{
	if(!IsPlayerConnected(playerid)) return 1;

    new 	
		string[128], countryName[64], cityName[64], bool:isProxy, bool:isHosting, theISP[64];

	if(!strcmp(PlayerInfo[playerid][IP], "192.168.", false, 8) || !strcmp(PlayerInfo[playerid][IP], "127.0.0", false, 6) 
		|| !strcmp(PlayerInfo[playerid][IP], "255.255.255", false, 8)) return 1;

	if(response_code != 200) return 1;
	if(response_code == 429) return 1;


	format(string, 128, "%s_locReq.xml", PlayerName(playerid, false));

	if(fexist(string)) 
		fremove(string);

	
	new File:ftw=fopen(string, io_write);
	if(ftw)
	{
		fwrite(ftw, data);
		fclose(ftw);

		new XML:xml = xml_open(string);
		if (xml)
		{
			xml_get_string(xml, "query/country", countryName);
			xml_get_string(xml, "query/city", cityName);
			isHosting = xml_get_bool(xml, "query/hosting");
			isProxy = xml_get_bool(xml, "query/proxy");
			xml_get_string(xml, "query/isp", theISP);

			//printf("IS HOSTING: %s", (isHosting == false ? "yes" : "no"));

			format(PlayerInfo[playerid][ISP], 64, theISP);
            // You can log the player ISP here if you want to
			//NewLog("ISP", PlayerName(playerid), PlayerInfo[playerid][ISP], "Connected from ISP: %s", PlayerInfo[playerid][ISP]);

			if(strlen(countryName) > 2 && strlen(cityName) > 2)
			{
                // If you have a different table to check login history, you can log the IP and some other info here.
                /*
				new szQuery[256];
				mysql_format(Database, szQuery, sizeof szQuery, "INSERT INTO `LoginHistory` (`ID`, `Location`, `IP`) \
					VALUES (%d, '%e, %e', '%e')", 
					PlayerInfo[playerid][ID], cityName, countryName, PlayerInfo[playerid][IP]);

				mysql_tquery(Database, szQuery);
                */

				if(strcmp(PlayerInfo[playerid][Country], "Earth"))
				{
					if(strcmp(countryName, PlayerInfo[playerid][Country]))
					{
						SendAdminMessage(sprintf("POSSIBLE VPN: %s's country has changed from %s to %s!", PlayerName(playerid), PlayerInfo[playerid][Country], countryName), 3);
					}
				}

				format(PlayerInfo[playerid][Country], 64, countryName);
				format(PlayerInfo[playerid][City], 64, cityName);
                // Send login country and city to all admins online.
                /*
				foreach(new p : Player)
				{
					if(PlayerInfo[p][Admin])
					{
						SendClientMessageEx(p, COLOR_WHITE, "{CCE6E6}[JOIN] %s has joined from %s, %s.", PlayerName(playerid, true), cityName, countryName);				
					}
				}
                */
			}
			xml_close(xml);
			//printf("xml closing");
		}

		fremove(string);
	}
	if(ProxyCheck == 1)
	{
		if(!isProxy || !isHosting)
		{
			SendClientMessageEx(playerid, COLOR_ACMD, "[!] {FFFFFF}Your IP address has been detected as a proxy/hosting:");
			SendClientMessageEx(playerid, COLOR_ACMD, "[1] {FFFFFF}Turn off any VPN or proxy software that might be on.");
			SendClientMessageEx(playerid, COLOR_ACMD, "[2] {FFFFFF}If you are playing on a cafe/public internet, use some other internet.");
			SendClientMessageEx(playerid, COLOR_ACMD, "[3] {FFFFFF}Consult an admin, this should be your last resort.");

			SendAdminMessage(sprintf("%s tried to join with a VPN, they have been kicked!", PlayerName(playerid, true)));
			Kick(playerid);			
		}
	}

    return 1;
}

// functions
EvadeCheck(playerid, bool: forceban = false)
{

    // Change this to fit your script, login & ban check
	//if(PlayerInfo[playerid][LoggedIn] == false) return 1;
	//if(PlayerInfo[playerid][Banned] >= 1) return 1;
	
	new Query[256];

	new matchEx = 0;

	mysql_format(Database, Query, sizeof(Query), "SELECT * FROM `Accounts` WHERE");

	new bool:gpciDone = false;

	if(strcmp(PlayerInfo[playerid][GPCI], "NaN", true) && GPCIBanCheck == 1)
	{
		mysql_format(Database, Query, sizeof Query, "%s `GPCI` = '%e'", Query, PlayerInfo[playerid][GPCI]);
		matchEx++;
		gpciDone = true;
	}
	if(strcmp(PlayerInfo[playerid][IP], "NaN", true) && strcmp(PlayerInfo[playerid][IP], "255.255.255", true, 8))
	{
		if(gpciDone == true)
			mysql_format(Database, Query, sizeof Query, "%s OR `IP` = '%e'", Query, PlayerInfo[playerid][IP]);
		else
			mysql_format(Database, Query, sizeof Query, "%s `IP` = '%e'", Query, PlayerInfo[playerid][IP]);

		matchEx++;
	}

	if(matchEx > 0)
	{
		mysql_tquery(Database, Query, "OnBanEvadeCheck", "db", playerid, forceban);
	}

	return 1;
}
forward public OnBanEvadeCheck(playerid, bool: forceban);
public OnBanEvadeCheck(playerid, bool: forceban)
{
	new matches = 0;

	for(new i = 0; i < cache_num_rows(); i++)
	{
        // Change this for your script if you want - it avoids checking ban evade account for lead admin+
		//if(PlayerInfo[playerid][Admin] >= 5) break;

		new banned = 0, accid = 0;

		cache_get_value_name_int(i, "ID", accid); // ID = SQL account ID
		cache_get_value_name_int(i, "Banned", banned); // Banned status, 0 = no ban, anything above 0 means banned

		if(accid == PlayerInfo[playerid][ID] || !banned) continue;

		new name[MAX_PLAYER_NAME], banner[MAX_PLAYER_NAME], bantime = 0, reason[128], pIP[17];

		cache_get_value_name(i, "Name", name); // player name
		cache_get_value_name(i, "IP", pIP); // player IP
		cache_get_value_name(i, "Banner", banner); // name of admin that banned him
		cache_get_value_name(i, "BanReason", reason); // ban reason, obv
		cache_get_value_name_int(i, "BanTime", bantime); // for temp-bans : how long he is banned for

		strreplace(name, "_", " ");
		strreplace(banner, "_", " ");
		new sploded[3][4], splodedEx[3][4];
        strexplode(sploded, pIP, ".");
        strexplode(splodedEx, PlayerInfo[playerid][IP], ".");
		if((!strcmp(sploded[0], splodedEx[0]) && !strcmp(sploded[1], splodedEx[1])) || (strlen(sploded[0]) < 1 || strlen(splodedEx[0]) < 1))
		{
			if(banned == 1)
			{
				if(matches == 0)
				{
					SendAdminMessage(sprintf("%s is possibly ban evading!", PlayerName(playerid, true)));
				}
				matches++;
				if(matches < 2) SendAdminMessage(sprintf("%s is evading as %s. (temp banned) /bancheck, /checkplayer, /forcebanevaders to ban for evade.", PlayerName(playerid, true), name));
				if(GetAdminCount(true, 2) == 0 || forceban == true)
				{
					SetPlayerPos(playerid, 1000000, 11, 1000000);
					GameTextForPlayer(playerid,"~r~~h~Nice try!", 120000, 4);
					BanPlayer("SERVER", playerid, sprintf("Ban Evading as %s", name), false, bantime, true);
					break;
				}
			}
			if(banned >= 2)
			{
				if(matches == 0)
				{
					SendAdminMessage(sprintf("%s is possibly ban evading!", PlayerName(playerid, true)));
				}
				matches++;
				if(matches < 2) SendAdminMessage(sprintf("%s is evading as %s. (perma banned) /bancheck, /checkplayer, /forcebanevaders to ban for evade.", PlayerName(playerid, true), name));
				if(GetAdminCount(true, 2) == 0 || forceban == true)
				{
					SetPlayerPos(playerid, 1000000, 11, 1000000);
					GameTextForPlayer(playerid,"~r~~h~Nice try!", 120000, 4);
					BanPlayer("SERVER", playerid, sprintf("Ban Evading as %s", name), true, 8760);
					break;
				}
			}
		}
	}

	if(matches >= 1)
	{
		SendAdminMessage(sprintf("%s has evaded from a total of %d accounts", PlayerName(playerid, true), matches));
	}

	return 1;
}
BanPlayer(const banner[], banned, const reason[], bool:ipban = false, banHours = 0, bool:rawTime = false, bool:fake = false, bool:anonymousban = false)
{
    // Change this if you want -> checks if player is logged in, if not it will SA-MP ban him without saving to database
	//if(PlayerInfo[banned][LoggedIn] == false && !fake) return Ban(banned);

    // ipban = permanent ban, if it is false, it means it is a temp-ban
	if(ipban == false && !fake)
  		PlayerInfo[banned][Banned] = 1;
	else if(ipban == true && !fake)
	    if(!fake) PlayerInfo[banned][Banned] = 2;

	GetPlayerIp(banned, PlayerInfo[banned][IP], 17);

	if(!fake) format(PlayerInfo[banned][Banner], MAX_PLAYER_NAME, banner);
	if(!fake) format(PlayerInfo[banned][BanReason], 129, reason);
	if(!fake) format(PlayerInfo[banned][BanDate], 65, TimeDate());
	if(!fake) PlayerInfo[banned][BanTime] = (gettime() + (banHours*60*60));
	if(rawTime == true && !fake) PlayerInfo[banned][BanTime] = banHours;
	new nameNewBanner[MAX_PLAYER_NAME];
	format(nameNewBanner, MAX_PLAYER_NAME, banner);
	strreplace(nameNewBanner, "_", " ");
	new prntStr[512];
	new byStr[64];
	format(byStr, 64, " by %s", nameNewBanner);
	if(ipban == true)
	{
		format(prntStr, 512, "AdmCmd: %s was banned%s reason: %s", PlayerName(banned, true), anonymousban == true ? "," : byStr, reason);
	}
	else
	{
		if(rawTime == true)
		{
			new Days, Hours, Minutes, Seconds;
			StoDHMS(PlayerInfo[banned][BanTime], Days, Hours, Minutes, Seconds);
			if(Hours > 1) format(prntStr, 512, COLOR_ADMINCOMMAND"AdmCmd: %s was temp-banned%s reason: %s (%d hours)", PlayerName(banned, true), anonymousban == true ? "," : byStr, reason, Hours);
			else format(prntStr, 512, COLOR_ADMINCOMMAND"AdmCmd: %s was temp-banned%s reason: %s (%d hour)", PlayerName(banned, true), anonymousban == true ? "," : byStr, reason, Hours);
		}
		else
		{
			if(banHours > 1) format(prntStr, 512, COLOR_ADMINCOMMAND"AdmCmd: %s was temp-banned%s reason: %s (%d hours)", PlayerName(banned, true), anonymousban == true ? "," : byStr, reason, banHours);
			else format(prntStr, 512, COLOR_ADMINCOMMAND"AdmCmd: %s was temp-banned%s reason: %s (%d hour)", PlayerName(banned, true), anonymousban == true ? "," : byStr, reason, banHours);
		}
	}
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
  	SendClientMessageEx(banned,COLOR_RED,"==============================================");
  	SendClientMessageEx(banned,COLOR_RED,"    You have been banned from Copchase! ");
  	SendClientMessageEx(banned,COLOR_RED," ");
  	SendClientMessageEx(banned,COLOR_GREY,"Your IP: %s", PlayerInfo[banned][IP]);
  	SendClientMessageEx(banned,COLOR_GREY,"Reason: %s", reason);
  	SendClientMessageEx(banned,COLOR_GREY,"Banned By: %s", anonymousban == true ? "Anon" : nameNewBanner);
  	SendClientMessageEx(banned,COLOR_GREY,"Date & Time: %s", TimeDate());
  	if(PlayerInfo[banned][Banned] == 1)
  	{
	  	new RemainingBanTime = PlayerInfo[banned][BanTime] - gettime();
		new Days, Hours, Minutes, Seconds;
		StoDHMS(RemainingBanTime, Days, Hours, Minutes, Seconds);
		if(Days > 0)
		{
			if(Days == 1) SendClientMessageEx(banned,COLOR_GREY,"Ban Expires: %d day %d hours", Days, Hours);
			else SendClientMessageEx(banned,COLOR_GREY,"Ban Expires: %d days %d hours", Days, Hours);
		}
		else
		{
	 		if(Hours > 0)
			{
	  			if(Hours == 1) SendClientMessageEx(banned,COLOR_GREY,"Ban Expires: %d hour %d minutes", Hours, Minutes);
		    	else SendClientMessageEx(banned,COLOR_GREY,"Ban Expires: %d hours %d minutes", Hours, Minutes);
			}
			else
			{
	  			if(Minutes > 0)
		    	{
	      			if(Minutes == 1) SendClientMessageEx(banned,COLOR_GREY,"Ban Expires: %d minute %d seconds", Minutes, Seconds);
		    		else SendClientMessageEx(banned,COLOR_GREY,"Ban Expires: %d minutes %d seconds", Minutes, Seconds);
			    }
			    else
			    {
	      			if(Seconds > 1) SendClientMessageEx(banned,COLOR_GREY,"Ban Expires: %d seconds", Seconds);
		        	else SendClientMessageEx(banned,COLOR_GREY,"Ban Expires: Now");
			    }
			}
		}
	}
  	if(!ipban) SendClientMessageEx(banned,COLOR_GREY,"IP Ban: No");
  	else SendClientMessageEx(banned,COLOR_GREY,"IP Ban: Yes");
  	SendClientMessageEx(banned,COLOR_YELLOW," NOTE: {FF413B}Screenshot is required for ban appeals! ");
  	SendClientMessageEx(banned,COLOR_RED,"==============================================");

    // SavePlayer(playerid) is a function that saves player's information to database 
    // it saves all information, tokens, score, MVP, kills, etc.
    // if you have a function like this, use it here
    // this is important since it will save the Banned, BanTime etc. variables to database
    // if u dont have function like this, just write a query to the database to update those variables
	//if(!fake) SavePlayer(banned);
	if(!fake) SetTimerEx("OnSavedBannedAccount", 500, false, "ds", banned, PlayerInfo[banned][IP]);

	TogglePlayerControllable(banned, false);
	
	if(!fake) GameTextForPlayer(banned, "~r~~h~You have been banned!", 10000, 2);
	if(fake) SendClientMessage(banned, 0xA9C4E4AA, "Server closed the connection.");

	return 1;
}

forward public OnSavedBannedAccount(banned, ip[]);
public OnSavedBannedAccount(banned, ip[])
{
	if(PlayerInfo[banned][Banned] == 1)
	{
		SetTimerEx("KickPlayerEx", 500, false, "i", banned);
	}
	else if(PlayerInfo[banned][Banned] == 2)
	{
		new Ip[64];
		GetPlayerIp(banned, Ip, 64);
		new cmdex[128];
		format(cmdex, 128, "banip %s", Ip);
		SendRconCommand(cmdex);
		format(cmdex, 128, "banip %s", ip);
		SendRconCommand(cmdex);
		SetTimerEx("BanPlayerEx", 500, false, "i", banned);
	}
	return 1;
}
forward public BanPlayerEx(banned);
public BanPlayerEx(banned)
{
    Ban(banned);
}

StoDHMS(Time, &Days, &Hours, &Minutes, &Seconds)
{
	// Convert the given time in seconds to days, hours, minutes and seconds
	Days = Time / 86400;
	Time = Time - (Days * 86400);
	Hours = Time / 3600;
	Time = Time - (Hours * 3600);
	Minutes = Time / 60;
	Seconds = Time - (Minutes * 60);
}
TimeDate()
{
	new Timee[3],Date[3],tmp[64];
	gettime(Timee[0],Timee[1],Timee[2]);
  	getdate(Date[0],Date[1],Date[2]);
  	format(tmp,128,"[%d/%d/%d - %d:%d:%d]",Date[2],Date[1],Date[0],Timee[0],Timee[1],Timee[2]);
  	return tmp;
}

// Important: change this function so it fits your admin variable
SendAdminMessage(msg[], level = 1)
{
	foreach(new i : Player)
	{
	    if(PlayerInfo[i][Admin] >= levele)
	    {
	        SendClientMessageEx(i, COLOR_ACMD, "AdmWarn: %s", msg);
	    }
	}
	return 1;
}

// commands
CMD:fbe(playerid, const params[])return cmd_forcebanevaders(playerid, params);
CMD:forcebanevaders(playerid, const params[])
{
    //if(PlayerInfo[playerid][Admin] < 1) return SendClientMessageEx(playerid, COLOR_ACMD, "[!] You're not allowed to use that command!");
	
	SendClientMessageEx(playerid, COLOR_ACMD, "[!] {FFFFFF}Checking all players for ban evasion and force banning...");
	foreach(new p : Player)
	{
		EvadeCheck(p, true);
	}
	return 1;
}

// You will need to change the database query in this command
CMD:bancheck(playerid, const params[])
{
    //if(PlayerInfo[playerid][Admin] < 1) return SendClientMessageEx(playerid, COLOR_ACMD, "[!] You're not allowed to use that command!");
	new namez[256];

	if(!sscanf(params, "s[256]", namez))
	{
		new
			Query[256],
			Cache: cache;

        // change this query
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
				SendClientMessageEx(playerid, COLOR_RED, COLOR_ADMINCOMMAND"%s (Database ID %d) is banned.", name, accid);
				SendClientMessageEx(playerid, COLOR_GREY, "Database ID: %d", accid);
				SendClientMessageEx(playerid, COLOR_GREY, "Banned By: %s", banner);
				SendClientMessageEx(playerid, COLOR_GREY, "Ban Date: %s", bandate);
				SendClientMessageEx(playerid, COLOR_GREY, "Ban Reason: %s", banreason);
				new RemainingBanTime = bantime - gettime();
				new Days, Hours, Minutes, Seconds;
				StoDHMS(RemainingBanTime, Days, Hours, Minutes, Seconds);
				if(Days > 0)
				{
					if(Days == 1) SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d day %d hours", Days, Hours);
					else SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d days %d hours", Days, Hours);
				}
				else
				{
			 		if(Hours > 0)
					{
			  			if(Hours == 1) SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d hour %d minutes", Hours, Minutes);
				    	else SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d hours %d minutes", Hours, Minutes);
					}
					else
					{
			  			if(Minutes > 0)
				    	{
			      			if(Minutes == 1) SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d minute %d seconds", Minutes, Seconds);
				    		else SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d minutes %d seconds", Minutes, Seconds);
					    }
					    else
					    {
			      			if(Seconds > 1) SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: %d seconds", Seconds);
				        	else SendClientMessageEx(playerid,COLOR_GREY,"Ban Expires: Now");
					    }
					}
				}
				if(PlayerInfo[playerid][Admin] >= 3) SendClientMessageEx(playerid, COLOR_GREY, "Last IP: %s", lIP);
				SendClientMessageEx(playerid, COLOR_GREY, "IP Banned: No");
			}
			if(banned >= 2)
			{
			    SendClientMessageEx(playerid, COLOR_RED, COLOR_ADMINCOMMAND"%s (Database ID %d) is banned.", name, accid);
				SendClientMessageEx(playerid, COLOR_GREY, "Database ID: %d", accid);
				SendClientMessageEx(playerid, COLOR_GREY, "Banned By: %s", banner);
				SendClientMessageEx(playerid, COLOR_GREY, "Ban Date: %s", bandate);
				SendClientMessageEx(playerid, COLOR_GREY, "Ban Reason: %s", banreason);
				if(PlayerInfo[playerid][Admin] >= 3) SendClientMessageEx(playerid, COLOR_GREY, "Last IP: %s", lIP);
				SendClientMessageEx(playerid, COLOR_GREY, "IP Banned: Yes");
			}
			if(banned == 0) SendClientMessageEx(playerid, COLOR_LIGHTGREEN, "%s (Database ID %d) is not banned!", name, accid);
		}
		else
		{
			SendClientMessageEx(playerid, COLOR_ACMD, "[!] Any account with that name was not found!");
		}
		cache_delete(cache);
		return 1;
	}
	SendClientMessageEx(playerid, COLOR_USAGE, "[USAGE] bancheck [full player name]");
	return 1;
}

CMD:checkplayer(playerid, const params[])
{
    if(PlayerInfo[playerid][Admin] < 2) return SendClientMessageEx(playerid, COLOR_ACMD, "[!] You're not allowed to use that command!");
	new targetid;
	if(!sscanf(params, "u", targetid))
	{
	    if(!IsPlayerConnected(targetid)) return SendClientMessageEx(playerid, COLOR_ACMD, "[!] {FFFFFF}Target is not connected!");
	    new matches = 0;
        new string[256];
        gpci(targetid, PlayerInfo[targetid][GPCI], 64);

        if(GPCIBanCheck == 1)
			mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `IP` = '%e' OR GPCI = '%e'", PlayerInfo[targetid][IP], PlayerInfo[targetid][GPCI]);
		else
			mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `IP` = '%e'", PlayerInfo[targetid][IP]);

		SendClientMessageEx(playerid, COLOR_WHITE, "Accounts on the IP: %s", PlayerInfo[targetid][IP]);
		new Cache: cache = mysql_query(Database, string);
		cache_set_active(cache);
		
		for(new i = 0; i < cache_num_rows(); i++)
		{
			matches++;
			new name[MAX_PLAYER_NAME], accid = 0, banned = 0, disabled = 0, banner[MAX_PLAYER_NAME], reason[128];
			new disablereason[128];

			cache_get_value_name(i, "Name", name, MAX_PLAYER_NAME);
			cache_get_value_name(i, "Banner", banner, MAX_PLAYER_NAME);
			cache_get_value_name(i, "BanReason", reason, 128);
			cache_get_value_name(i, "DisabledReason", disablereason, 128);
			cache_get_value_name_int(i, "Banned", banned);
			cache_get_value_name_int(i, "ID", accid);

			if(GPCIBanCheck == 1)
			{
				new ip[17];
				cache_get_value_name(i, "IP", ip);

				new sploded[3][4], splodedEx[3][4];
				strexplode(sploded, ip, ".");
				strexplode(splodedEx, PlayerInfo[targetid][IP], ".");
				if( ( (!strcmp(sploded[0], splodedEx[0]) && !strcmp(sploded[1], splodedEx[1])) || 
					(strlen(sploded[0]) < 1 || 
					strlen(splodedEx[0]) < 1) ) == false )
				{	
					continue;
				}
			}

			new cLevel;
			cache_get_value_name_int(i, "Admin", cLevel);
			if(cLevel > PlayerInfo[playerid][Admin]) return SendClientMessageEx(playerid, COLOR_LIGHTGREEN, "A admin on that IP/GPCI is on higher level than you, you cannot go through"), cache_delete(cache);
			strreplace(name, "_", " ");
			strreplace(banner, "_", " ");
			if(banned == 0)
			{
				SendClientMessageEx(playerid, COLOR_GREY, "Name: %s (%d)", name, accid);
			}
			if(banned == 1)
			{
   				SendClientMessageEx(playerid, COLOR_GREY, "Name: %s (%d) (Banned)", name, accid);
   				SendClientMessageEx(playerid, COLOR_GREY, "Reason: %s (%s)", reason, banner);
			}
			if(banned >= 2)
			{
   				SendClientMessageEx(playerid, COLOR_GREY, "Name: %s (%d) (Permanently Banned).", name, accid);
   				SendClientMessageEx(playerid, COLOR_GREY, "Reason: %s (%s)", reason, banner);
			}
		}

	    if(matches == 0)
		{
			SendClientMessageEx(playerid, COLOR_RED, "There are no accounts on that target's IP");
		}
		cache_delete(cache);
		return 1;
	}
	SendClientMessageEx(playerid, COLOR_USAGE, "[USAGE] checkplayer [target player id]");
	return 1;
}