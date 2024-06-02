#include <discord-cmd>


stock DCC_Channel:GetChannel(const name[])
{
	// Default Logs Channel
    new DCC_Channel: channel = DCC_FindChannelById("1246898688937168947");

    if (!strcmp(name, "commands", true)) {
        channel = DCC_FindChannelById("1246898647182872597");
    }

    return channel;
}

stock DiscordLog(const messageText[], {Float, _}:...)
{
	new formattedText[256];
	
	va_format(formattedText, sizeof formattedText, messageText, va_start<1>);
	
    DCC_SendChannelMessage(GetChannel("logs"), formattedText);
	
	return 1;
}


// TBA Permission Check and Channel Check
public OnDiscordCommandAttempt(DCC_User:user, DCC_Channel:channel, cmdtext[]) {

	// Check if channel is either logs or commands channel
    if(channel != GetChannel("logs") && channel != GetChannel("commands")) return 0;

    return 1;
}

DCMD:help(user, channel, params[])
{

	DCC_SendChannelMessage(channel, "```html\n\
	players - game - event - forcebanevaders -status - kick - o(oc) - help - pm - (ip)ban - a(dmin) - tickrate - bancheck\n\
	mute - unmute - jail - admins - unjail - warn - oipban - unban - shotstats - resetshotstats - checkplayer```");

	return 1;
}

