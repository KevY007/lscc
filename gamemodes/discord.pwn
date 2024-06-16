#if defined TEST_SERVER
    #define DCMD_PREFIX ','
#else
    #define DCMD_PREFIX '.'
#endif

#define DCMD_ALLOW_BOTS

#define GUILD_ID "602542922142842884"

// Channels
#define CHAT_CHANNEL_ID "1249090852819570880"
#define COMMANDS_CHANNEL_ID "1249090727426658445"
#define LOGS_CHANNEL_ID "1249783599394197505"
#define STAFFCHAT_CHANNEL_ID "1249090072624627824"


// Roles
#define ADMIN_ROLE_ID "1153026566067064933"
#define MOD_ROLE_ID "1249087400920092853"

// Colors
#define PRIMARY_COLOR 0x60a5fa
#define SUCCESS_COLOR 0x4ade80
#define WARNING_COLOR 0xfbbf24
#define ERROR_COLOR 0xf87171
// Emojis
#define PRIMARY_EMOJI "<:icon_info:1249236708218765344>"
#define SUCCESS_EMOJI "<:icon_success:1249236710840074303>"
#define WARNING_EMOJI "<:icon_warning:1249236712127987743>"
#define ERROR_EMOJI "<:icon_error:1249236706972930129>"

#include <discord-cmd>

stock AdminCheck(DCC_User:user, DCC_Channel:channel, const adminLevel)
{
    new discordId[DCC_ID_SIZE];
    DCC_GetUserId(user, discordId);

    new string[256];
    mysql_format(Database, string, sizeof(string), "SELECT ID,Name,Admin,Donator FROM `Accounts` WHERE `Verified` = '%e'", discordId);
    new Cache:cache = mysql_query(Database, string);
    cache_set_active(cache);
    if (!cache_num_rows())
    {
        cache_delete(cache);
        return 0;
    }

    new accountAdminLevel;
    cache_get_value_name_int(0, "Admin", accountAdminLevel);

    if (accountAdminLevel >= adminLevel)
    {
        cache_delete(cache);
        return 1;
    }

    cache_delete(cache);
    
    DiscordEmbedLogPlain(channel, "You do not have permission to use this command.", "", "warning");
    return 0;
}

stock DCC_Channel:GetChannel(const name[])
{
    // Default Logs Channel
    new DCC_Channel:channel = DCC_FindChannelById(COMMANDS_CHANNEL_ID);


    if(!strcmp(name, "commands", true))
    {
        channel = DCC_FindChannelById(COMMANDS_CHANNEL_ID);
    }
    if(!strcmp(name, "logs", true))
    {
        channel = DCC_FindChannelById(LOGS_CHANNEL_ID);
    }
    else if(!strcmp(name, "chat", true))
    {
        channel = DCC_FindChannelById(CHAT_CHANNEL_ID);
    }
    else if(!strcmp(name, "staffchat", true))
    {
        channel = DCC_FindChannelById(STAFFCHAT_CHANNEL_ID);
    }

    return channel;
}

stock DCC_Role:GetRole(const name[])
{
    new DCC_Role:
        role = DCC_FindRoleById(ADMIN_ROLE_ID);

    if (!strcmp(name, "admin", true))
    {
        role = DCC_FindRoleById(ADMIN_ROLE_ID);
    }
    else if (!strcmp(name, "mod", true))
    {
        role = DCC_FindRoleById(MOD_ROLE_ID);
    }

    return role;
}

stock DCC_Guilds:GetGuild()
{
    return DCC_FindGuildById("1249087400920092850");
}

/*
* Title - Title of the embed (Example: rotx has been successfully banned!)
* Description - Only for additional information
* Types
* primary - Use it for general messages like output for commands
* success - Use it for success messages like successfuly banned a player
* warning - Use it for warning messages like player is already banned or account not found
* error - STRICTLY FOR ERRORS
*/
stock DiscordEmbedLogPlain(DCC_Channel:channel, const title[], const description[], const type[] = "primary", {Float, _} : ...)
{
    new color = PRIMARY_COLOR;
    new emoji[64];
    format(emoji, sizeof emoji, "%s", PRIMARY_EMOJI);

    if (!strcmp(type, "success", true))
    {
        color = SUCCESS_COLOR;
        format(emoji, sizeof emoji, "%s", SUCCESS_EMOJI);
    }
    else if (!strcmp(type, "warning", true))
    {
        color = WARNING_COLOR;
        format(emoji, sizeof emoji, "%s", WARNING_EMOJI);
    }
    else if (!strcmp(type, "error", true))
    {
        color = ERROR_COLOR;
        format(emoji, sizeof emoji, "%s", ERROR_EMOJI);
    }

    new message[256];
    format(message, sizeof message, "%s %s\n\n%s", emoji, title, description);

    new DCC_Embed:embed = DCC_CreateEmbed("", message, "", "", color);
    DCC_SendChannelEmbedMessage(channel, embed);

    return 1;
}

stock DiscordEmbedLog(const channelName[], const title[], const description[], const type[] = "primary", {Float, _} : ...)
{
    new DCC_Channel:channel = GetChannel(channelName);
    DiscordEmbedLogPlain(channel, title, description, type);
    return 1;
}

stock DiscordLogPlain(DCC_Channel:channel, const messageText[], {Float, _} : ...)
{
    new formattedText[256];
    new finalMessage[256];

    va_format(formattedText, sizeof formattedText, messageText, va_start<2>);

    #if defined TEST_SERVER
    format(finalMessage, sizeof finalMessage, "[TEST] %s", formattedText);
    #else
    format(finalMessage, sizeof finalMessage, "%s", formattedText);
    #endif

    DCC_SendChannelMessage(channel, finalMessage);
    
    return 1;
}

stock DiscordLog(const channelName[], const messageText[], {Float, _} : ...)
{
    new DCC_Channel:channel = GetChannel(channelName);
    DiscordLogPlain(channel, messageText, va_start<2>);
    return 1;
}

// TBA Permission Check and Channel Check
public OnDiscordCommandAttempt(DCC_User:user, DCC_Channel:channel, cmdtext[])
{
    // fuck it cant be bothered to check for perms
    // check if user id
    // tw1tch: 854327387775565834
    // codename: 367360197900894209
    // rotx: 253938879554387969
    // gm: 1244311923751653538
    new userId[DCC_ID_SIZE];
    DCC_GetUserId(user, userId);

    if (!strcmp(userId, "854327387775565834") || !strcmp(userId, "367360197900894209") || !strcmp(userId, "253938879554387969") || !strcmp(userId, "1244311923751653538"))
    {
        return 1;
    }

    if (channel != GetChannel("chat") && channel != GetChannel("commands")) return 0;

    return 1;
}

/*
* Admin: 2
* Mod: 1
*/

// TBA
/*stock DiscordAdminCheck(const adminLevel[])
{
    const adminRole = GetRole("admin");
    const modRole = GetRole("mod");

    if (adminLevel == 2) {
        // has role check
    } else if (adminLevel == 1) {

    } else {
        return 1;
    }
}*/

DCMD:help(user, channel, params[])
{

    DCC_SendChannelMessage(channel, "```html\n\
	game - event - forcebanevaders - kick - o(oc) - help - pm - (ip)ban - a(dmin)\n\
	mute - unmute - jail - unjail - warn - oipban - unban```");

    return 1;
}

DCMD:oban(user, channel, params[])
{
    if (!AdminCheck(user, channel, 10)) return 0;

    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new name[256], accid, hours, reason[256];
    if (!sscanf(params, "s[256]ds[256]", name, hours, reason))
    {
        new string[512];
        mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `Name` = '%e'", name);
        new Cache:cache = mysql_query(Database, string);
        cache_set_active(cache);
        if (cache_num_rows())
        {
            new nameInDb[MAX_PLAYER_NAME], nStore[MAX_PLAYER_NAME], isBanned, adminLevel;
            cache_get_value_name_int(0, "ID", accid);
            cache_get_value_name(0, "Name", nameInDb, MAX_PLAYER_NAME);
            cache_get_value_name(0, "Name", nStore, MAX_PLAYER_NAME);
            cache_get_value_name_int(0, "Banned", isBanned);
            cache_get_value_name_int(0, "Admin", adminLevel);

            if (adminLevel > 0) return DCC_SendChannelMessage(channel, "`[!]` You can't ban this account, it's an admin!");

            strreplace(nameInDb, "_", " ");

            if (isBanned >= 1) return DCC_SendChannelMessage(channel, sprintf("%s is already banned.", username));

            new bantime = (gettime() + (hours * 60 * 60));

            mysql_format(Database, string, sizeof(string), "UPDATE `Accounts` SET \
            `Banned` = %d, `BanTime` = %d, `Banner` = '[DC] %e', `BanReason` = '%e', `BanDate` = '%e' WHERE `ID` = %d", \
                         1, bantime, username, reason, TimeDate(), accid);

            mysql_query(Database, string);
            new prntStr[128];
            format(prntStr, 128, "AdmCmd: %s was offline-banned for %d hours by [DC] %s", nameInDb, hours, username);
            foreach(new i : Player) SendClientMessageEx(i, COLOR_ACMD, prntStr);
            DCC_SendChannelMessage(channel, sprintf("%s (Account ID %d) has been offline-temp banned for %d hours.", nameInDb, accid, hours));
            DiscordLog("logs", "%s (Account ID %d) has been offline-temp banned for %d hours. [Reason: %s]", nameInDb, accid, hours, reason);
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

DCMD:ipban(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new target, reason[128];
    if (sscanf(params, "us[127]", target, reason)) return DCC_SendChannelMessage(channel, "USAGE: ipban [playerid] [reason]");
    if (!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if (PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if (PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");

    BanPlayer(sprintf("DC: %s", username), target, reason, true);
    AddToAdminRecord(target, sprintf("DC: %s", username), "IP-Banned for %s.", reason);

    NewLog("Admin", PlayerName(target), "%s ipbanned by DC: %s for %s.", TimeDate(), username, reason);

    DCC_SendChannelMessage(channel, "**Target permanently banned!**");
    DiscordLog("logs", "%s has been ipbanned by %s for %s.", PlayerName(target), username, reason);
    return 1;
}

DCMD:oipban(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new namez[256], accid, reason[128];

    if (!sscanf(params, "s[256]s[256]", namez, reason))
    {
        new string[512];
        mysql_format(Database, string, sizeof(string), "SELECT * FROM `Accounts` WHERE `Name` = '%e'", namez);
        new Cache:cache = mysql_query(Database, string);
        cache_set_active(cache);
        if (cache_num_rows())
        {
            new lIP[64], banned = 0, name[MAX_PLAYER_NAME], nStore[MAX_PLAYER_NAME], cLevel = 0;
            cache_get_value_name(0, "Name", name, MAX_PLAYER_NAME);
            cache_get_value_name(0, "Name", nStore, MAX_PLAYER_NAME);
            cache_get_value_name(0, "IP", lIP, 64);
            cache_get_value_name_int(0, "Banned", banned);
            cache_get_value_name_int(0, "ID", accid);
            cache_get_value_name_int(0, "Admin", cLevel);
            if (cLevel >= 3) return DCC_SendChannelMessage(channel, "**You cannot ban admins above level 3 or equal in discord.**"), cache_delete(cache);

            strreplace(name, "_", " ");
            if (banned == 2) DCC_SendChannelMessage(channel, "**Target is already banned!**");
            else
            {
                AddToAdminRecordEx(accid, sprintf("[DC] %s", username), "Offline-IP banned for %s", reason);

                mysql_format(Database, string, sizeof(string), "UPDATE `Accounts` SET \
				`Banned` = %d, `Banner` = '[DC] %e', `BanReason` = '%e', `BanDate` = '%e' WHERE `ID` = %d", \
                             2, username, reason, TimeDate(), accid);

                DCC_SendChannelMessage(channel, "**Target has been offline banned!**");

                mysql_query(Database, string);
                new prntStr[512];
                format(prntStr, 512, "AdmCmd: %s was offline-permanently banned by [DC] %s, reason: %s", name, username, reason);
                foreach(new i : Player) SendClientMessageEx(i, COLOR_ACMD, prntStr);
                new cmd[128];
                format(cmd, 128, "banip %s", lIP);
                SendRconCommand(cmd);
                NewLog("Admin", nStore, "%s O-IPBanned By [DC] %s for %s. (%d hours)", TimeDate(), username, reason);
                DiscordLog("logs", "%s was offline-permanently banned by %s, reason: %s", name, username, reason);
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

DCMD:ban(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new target, reason[128], hours;
    if (sscanf(params, "uds[127]", target, hours, reason)) return DCC_SendChannelMessage(channel, "USAGE: ban [playerid] [hours] [reason]");
    if (hours < 1 || hours > 8760) return DCC_SendChannelMessage(channel, "Ban time cannot be less than 1 or more than 8760 hours!");
    if (!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Target is not connected");
    if (PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "ERROR: Really nigga?");

    NewLog("Admin", PlayerName(target), "%s Banned By DC: %s for %s (%d hours).", TimeDate(), username, reason, hours);

    if (PlayerInfo[target][LoggedIn] == true)
    {
        AddToAdminRecord(target, sprintf("DC: %s", username), "Banned for %d hours: %s", hours, reason);
    }

    BanPlayer(sprintf("DC: %s", username), target, reason, false, hours, false);

    DCC_SendChannelMessage(channel, "***Target banned!***");
    DiscordLog("logs", "%s has been banned by %s for %s (%d hours).", PlayerName(target), username, reason, hours);
    return 1;
}

DCMD:unban(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new namez[256], accid;
    if (!sscanf(params, "s[256]", namez))
    {
        new Query[256], Cache:
            cache;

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
            if (banned >= 1)
            {
                mysql_format(Database, Query, sizeof Query, "UPDATE `Accounts` SET \
				`Banned` = %d, `Banner` = '%e', `BanReason` = '%e', `BanTime` = %d, `BanDate` = '%e' WHERE `ID` = %d", \
                             0, "NaN", "NaN", 0, "NaN", accid);

                mysql_tquery(Database, Query);

                DCC_SendChannelMessage(channel, "**Target unbanned!**");
                new cmd[128];
                format(cmd, 128, "unbanip %s", lIP);
                SendRconCommand(cmd);

                format(cmd, 128, "[DC] %s has unbanned %s", username, name);
                AdminMsgToAll(cmd);
                DiscordLog("logs", "%s has been unbanned by %s", name, username);
            }
            if (banned == 0) DCC_SendChannelMessage(channel, "*Target is not banned!*");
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

DCMD:kick(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new target, reason[128];
    if (sscanf(params, "us[128]", target, reason)) return DCC_SendChannelMessage(channel, "USAGE: kick [playerid] [reason]");
    if (!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "ERROR: Target is not connected!");
    if (PlayerInfo[target][Admin] >= 5) return DCC_SendChannelMessage(channel, "ERROR: Really nigga?");
    new prntStr[512];
    format(prntStr, 512, COLOR_ADMINCOMMAND"[DISCORD] %s has kicked %s for %s", username, PlayerName(target, true), reason);
    foreach(new i : Player) SendClientMessageEx(i, COLOR_WHITE, prntStr);


    if (PlayerInfo[target][LoggedIn] == true)
    {
        AddToAdminRecord(target, sprintf("DC: %s", username), "Kicked for %s.", reason);
        SavePlayer(target);
    }

    SetTimerEx("KickPlayerEx", 1000, false, "i", target);

    DCC_SendChannelMessage(channel, "***Target kicked!***");
    DiscordLog("logs", "%s has kicked %s for %s", username, PlayerName(target), reason);
    return 1;
}


DCMD:mute(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new target, time, reason[128];
    if (sscanf(params, "uds[127]", target, time, reason)) return DCC_SendChannelMessage(channel, "USAGE: mute [playerid] [time] [reason]");
    if (!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if (PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if (PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");

    PlayerInfo[target][Muted] = 1;
    PlayerInfo[target][MuteTimeLeft] += 60 * time;
    format(PlayerInfo[target][MuteReason], 128, reason);

    new prntStr[512];
    format(prntStr, 512, "AdmCmd: %s was muted by [DC] %s for %d minutes, reason: %s", PlayerName(target, true), username, time, reason);

    new len = strlen(prntStr);
    new string2[128];
    format(string2, 128, "");
    new splitpos = 100;
    if (len > 128)
    {
        for (new c = 128; c > 0; c--)
        {
            if (prntStr[c] == ' ' || prntStr[c] ==  ',' || prntStr[c] ==  '.')
            {
                splitpos = c;
                break;
            }
            if (c <= 1)
            {
                splitpos = 100;
            }
        }
        strcat(string2, "..");
        strcat(string2, prntStr[splitpos]);
        prntStr[splitpos] = EOS;
    }
    foreach (new i : Player)
    {
        SendClientMessageEx(i, COLOR_ACMD, prntStr);
        if (len > 128) SendClientMessageEx(i, COLOR_ACMD, string2);
    }

    AddToAdminRecord(target, sprintf("[DC] %s", username), "Muted for %s. (%d minutes)", reason, time);
    DCC_SendChannelMessage(channel, "*Target muted!*");
    DiscordLog("logs", "%s has muted %s for %s (%d minutes).", username, PlayerName(target), reason, time);
    return 1;
}


DCMD:unmute(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new target;
    if (sscanf(params, "u", target)) return DCC_SendChannelMessage(channel, "USAGE: unmute [playerid]");
    if (!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if (PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if (PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");

    if (PlayerInfo[target][Muted] == 0) return DCC_SendChannelMessage(channel, "*ERROR: Target not muted.*");
    PlayerInfo[target][Muted] = 0;
    PlayerInfo[target][MuteTimeLeft] = 0;

    foreach(new i : Player) SendClientMessageEx(i, COLOR_ACMD, sprintf("AdmCmd: %s was unmuted by {FF5A3D}[DC] %s", PlayerName(target, true), username));
    DCC_SendChannelMessage(channel, "*Target unmuted!*");
    DiscordLog("logs", "%s was unmuted by %s", PlayerName(target), username);
    return 1;
}

DCMD:jail(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new target, reason[128], time;
    if (sscanf(params, "uds[127]", target, time, reason)) return DCC_SendChannelMessage(channel, "USAGE: jail [playerid] [time] [reason]");
    if (!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if (PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if (PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");

    JailPlayer(target, time, reason);

    new prntStr[512];
    format(prntStr, 512, "AdmCmd: %s was jailed by [DC] %s for %d minutes, reason: %s", PlayerName(target, true), username, time, reason);

    new len = strlen(prntStr);
    new string2[128];
    format(string2, 128, "");
    new splitpos = 100;
    if (len > 128)
    {
        for (new c = 128; c > 0; c--)
        {
            if (prntStr[c] == ' ' || prntStr[c] ==  ',' || prntStr[c] ==  '.')
            {
                splitpos = c;
                break;
            }
            if (c <= 1)
            {
                splitpos = 100;
            }
        }
        strcat(string2, "..");
        strcat(string2, prntStr[splitpos]);
        prntStr[splitpos] = EOS;
    }
    foreach (new i : Player)
    {
        SendClientMessageEx(i, COLOR_ACMD, prntStr);
        if (len > 128) SendClientMessageEx(i, COLOR_ACMD, string2);
    }

    AddToAdminRecord(target, sprintf("[DC] %s", username), "Jailed for %s for %d minutes.", reason, time);

    inDM[target] = -1;
    DCC_SendChannelMessage(channel, "*Target jailed!*");
    DiscordLog("logs", "%s has been jailed for %d minutes by %s [Reason: %s]", PlayerName(target), time, username, reason);
    return 1;
}

DCMD:warn(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new target, reason[128];
    if (sscanf(params, "us[127]", target, reason)) return DCC_SendChannelMessage(channel, "USAGE: warn [playerid] [reason]");
    if (!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if (PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if (PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");

    PlayerInfo[target][Warns]++;
    format(PlayerInfo[target][LastWarnReason], 127, reason);
    new prntStr[512];
    format(prntStr, 512, "AdmCmd: %s was warned by [DC] %s, reason: %s", PlayerName(target, true), username, reason);

    new len = strlen(prntStr);
    new string2[128];
    format(string2, 128, "");
    new splitpos = 100;
    if (len > 128)
    {
        for (new c = 128; c > 0; c--)
        {
            if (prntStr[c] == ' ' || prntStr[c] ==  ',' || prntStr[c] ==  '.')
            {
                splitpos = c;
                break;
            }
            if (c <= 1)
            {
                splitpos = 100;
            }
        }
        strcat(string2, "..");
        strcat(string2, prntStr[splitpos]);
        prntStr[splitpos] = EOS;
    }
    foreach (new i : Player)
    {
        SendClientMessageEx(i, COLOR_ACMD, prntStr);
        if (len > 128) SendClientMessageEx(i, COLOR_ACMD, string2);
    }

    AddToAdminRecord(target, sprintf("[DISCORD] %s", username),  "Warned for %s. (Total: %d)", reason, PlayerInfo[target][Warns]);
    SavePlayer(target);
    CheckWarns(target);
    DCC_SendChannelMessage(channel, "**Target warned!**");
    DiscordLog("logs", "%s has been warned by %s for %s (Total: %d)", PlayerName(target), username, reason, PlayerInfo[target][Warns]);
    return 1;
}

DCMD:unjail(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new target;
    if (sscanf(params, "u", target)) return DCC_SendChannelMessage(channel, "USAGE: unjail [playerid]");
    if (!IsPlayerConnected(target)) return DCC_SendChannelMessage(channel, "*ERROR: Target is not connected*");
    if (PlayerInfo[target][Admin] >= 3) return DCC_SendChannelMessage(channel, "*ERROR: Really nigga?*");
    if (PlayerInfo[target][LoggedIn] == false) return DCC_SendChannelMessage(channel, "*ERROR: Target not logged in.*");
    if (PlayerInfo[target][Jailed] == 0) return DCC_SendChannelMessage(channel, "You cannot unjail someone who is not jailed!");
    PlayerInfo[target][Jailed] = 0;
    PlayerInfo[target][JailTimeLeft] = 0;

    SpawnPlayer(target);
    AdminMsgToAll(sprintf("{FF5A3D}%s was unjailed by [DC] %s", PlayerName(target, true), username));
    DCC_SendChannelMessage(channel, "**Target unjailed!**");
    DiscordLog("logs", "%s was unjailed by %s", PlayerName(target), username);
    return 1;
}

DCMD:forcebanevaders(user, channel, const params[])
{
    foreach (new p : Player)
    {
        EvadeCheck(p, true);
    }
    DCC_SendChannelMessage(channel, "`Checking all players for ban evading...`");

    return 1;
}

DCMD:a(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new textI[256];
    if (sscanf(params, "s[256]", textI)) return DCC_SendChannelMessage(channel, "USAGE: a(dmin) <text>");

    foreach (new i : Player)
    {
        if (PlayerInfo[i][LoggedIn] && PlayerInfo[i][Admin] > 0)
        {
            SendClientMessageEx(i, 0x2E8FF0FF, "[ADMIN CHAT][Discord] %s: %s", username, textI);
        }
    }

    DiscordLog("chat", "`[ADMIN CHAT] %s: %s`", username, textI);
    return 1;
}

DCMD:h(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new textI[256];
    if (sscanf(params, "s[256]", textI)) return DCC_SendChannelMessage(channel, "USAGE: h <text>");

    foreach (new i : Player)
    {
        if ((PlayerInfo[i][LoggedIn] && PlayerInfo[i][Admin] > 0) || (PlayerInfo[i][LoggedIn] && HasFlag(PlayerInfo[i][SpecialFlags], FLAG_HELPER)))
        {
            SendClientMessageEx(i, 0x009e00FF, "[HELPER CHAT][Discord] %s: %s", username, textI);
        }
    }

    DiscordLog("chat", "`[HELPER CHAT] %s: %s`", username, textI);
    return 1;
}

DCMD:o(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new iText[ 256 ];
    if (sscanf(params, "s[256]", iText))
    {
        DCC_SendChannelMessage(channel, "USAGE: o(oc) [text]");
        return 1;
    }

    new text[256];
    format(text, 256, "{8bbc8b}(( {FFFFFF}[OOC] %s {c9c9c9}[DISCORD]{ffffff}: %s {8bbc8b}))", username, iText);
    new string2[129],
        splitpos;
    new len = strlen(text);


    if (len > 129)
    {
        for (new c = 128; c > 0; c--)
        {
            if (text[c] == ' ' || text[c] ==  ',' || text[c] ==  '.')
            {
                splitpos = c;
                break;
            }
        }
        strcat(string2, sprintf("{8bbc8b}(( {FFFFFF}[DISCORD] %s: ", username));
        strcat(string2, text[splitpos]);
        text[splitpos] = EOS;
    }

    foreach (new f : Player)
    {
        if (len > 129)
        {
            SendClientMessageEx(f, -1, text);
            SendClientMessageEx(f, -1, string2);
        }
        else SendClientMessageEx(f, -1, text);
    }

    DiscordLog("chat", "**[OOC] %s: %s**", username, iText);
    return 1;
}

DCMD:pm(user, channel, const params[])
{
    new username[DCC_USERNAME_SIZE];
    DCC_GetUserName(user, username);

    new iPlayer, iText[128];
    if (sscanf(params, "us[128]", iPlayer, iText)) return DCC_SendChannelMessage(channel, "USAGE: pm [playerid] [msg]");
    if (!IsPlayerConnected(iPlayer)) return DCC_SendChannelMessage(channel, "Target not connected");
    if (PlayerInfo[iPlayer][LoggedIn] == false) return DCC_SendChannelMessage(channel, "Target not logged in");
    SendClientMessageEx(iPlayer, COLOR_ACMD, "(( %s [DISCORD]: {ffff00}%s {FF5A3D}))", username, iText);
    DCC_SendChannelMessage(channel, "**Message sent!**");

    if (GetPVarInt(iPlayer, "DC_PM_CD") == 0)
    {
        SendClientMessageEx(iPlayer, COLOR_GREEN, "TIP: {ffffff}You can use {ffff00}/dchat{ffffff} to reply.");
        SetPVarInt(iPlayer, "DC_PM_CD", gettime() - 1);
    }
    return 1;
}

DCMD:unverify(user, channel, const params[])
{
    new accountName[256];
    if (sscanf(params, "s[256]", accountName)) return DCC_SendChannelMessage(channel, "USAGE: unverify [name]");

    UnverifyPlayer(-1, accountName);

    DCC_SendChannelMessage(channel, "Player unverified!");
    return 1;
}

DCMD:nkick(user, channel, const params[])
{
    new accountName[256];
    if (sscanf(params, "s[256]", accountName)) return DCC_SendChannelMessage(channel, "USAGE: nkick [name]");

    leftDiscord(accountName);

    DCC_SendChannelMessage(channel, "Player left the discord, so they can no longer login!");
    return 1;
}

DCMD:players(user, channel, const params[])
{
    new count = 0;
    new szString[1024] = "```";
    foreach (new i : Player)
    {
        count++;
        if (count == 1)
        {
            DCC_SendChannelMessage(channel, "`Name    -    Score    -    Ping`\n");
        }
        if (PlayerInfo[i][LoggedIn] == true)
        {
            if (isPlayerAFK(i, 2))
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

    if (count == 0)
        DCC_SendChannelMessage(channel, "`No players are currently online!`");
    else
        DCC_SendChannelMessage(channel, szString);

    return 1;
}

DCMD:admins(user, channel, const params[])
{
    new count = 0;
    new admincount = 0;
    new szString[1024] = "```";
    foreach (new i : Player)
    {
        count++;
        if (count == 1)
        {
            DCC_SendChannelMessage(channel, "`Name    -    Score    -    Ping`\n");
        }
        if (PlayerInfo[i][Admin] > 0)
        {
            if (PlayerInfo[i][LoggedIn] == true)
            {
                admincount++;
                if (isPlayerAFK(i, 2))
                    format(szString, sizeof szString, "%s\n[AFK] %s (%d) - %d - %d", szString, PlayerName(i, true), i, PlayerInfo[i][Score], GetPlayerPing(i));
                else
                    format(szString, sizeof szString, "%s\n%s (%d) - %d - %d", szString, PlayerName(i, true), i, PlayerInfo[i][Score], GetPlayerPing(i));
            }
        }
    }
    strcat(szString, "```");

    if (admincount == 0)
    {
        DCC_SendChannelMessage(channel, "`No admins are currently online!`");
    }
    else
    {
        DCC_SendChannelMessage(channel, szString);
    }
    return 1;
}