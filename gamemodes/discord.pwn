#include <discord-cmd>

#define CHAN_STAFF "samp-logs"

stock SendDCByName(const channel[], const messageText[], {Float, _}:...)
{
	new formattedText[256];
	
	va_format(formattedText, sizeof formattedText, messageText, va_start<2>);

    new DCC_Channel: channelId = DCC_FindChannelByName(channel);
    DCC_SendChannelMessage(channelId, formattedText);
	return 1;
}

DCMD:help(user, channel, params[])
{

	DCC_SendChannelMessage(channel, "```html\n\
	players - game - event - forcebanevaders -status - kick - o(oc) - help - pm - (ip)ban - a(dmin) - tickrate - bancheck\n\
	mute - unmute - jail - admins - unjail - warn - oipban - unban - shotstats - resetshotstats - checkplayer```");

	return 1;
}