/* ---------------------------------
	 FCNPC Plugin traindrivers_pilots FS

- File: traindrivers_pilots.pwn
- Author: Freaksken
- Description: converts the 3 traindriver NPCs and 3 pilot NPCs from the gl_npcs script to FCNPCs

- Files: train_ls_to_sf.rec, train_sf_to_lv.rec, train_lv_to_ls.rec, at400_ls_to_lv.rec, at400_sf_to_ls.rec, at400_lv_to_sf.rec
- Author: Kalcor
- Description: the recording files needed for playback
---------------------------------*/

#define FILTERSCRIPT

#include <a_samp>

#if !defined _FCNPC_included
	#tryinclude <FCNPC>
#endif

#if !defined _FCNPC_included
	#tryinclude "FCNPC"
#endif

#if !defined _FCNPC_included
	#tryinclude "../FCNPC"
#endif

#if !defined _FCNPC_included
	#error Add FCNPC.inc to your scripts directory
#endif



#if defined FILTERSCRIPT
public OnFilterScriptInit()
{

	return 1;
}

public OnFilterScriptExit()
{

	return 1;
}
#endif

public OnPlayerConnect(playerid)
{
	//IMPORTANT:
	//This restricts NPCs connecting from an IP address outside this server.
	//If you need to connect NPCs externally you will need to modify the code in this callback.
	/*if(IsPlayerNPC(playerid)) {
		new ip_addr_npc[64 + 1];
		new ip_addr_server[64 + 1];
		GetServerVarAsString("bind", ip_addr_server, sizeof(ip_addr_server));
		GetPlayerIp(playerid, ip_addr_npc, sizeof(ip_addr_npc));

		if(!strlen(ip_addr_server)) {
			ip_addr_server = "127.0.0.1";
		}

		if(strcmp(ip_addr_npc, ip_addr_server, true) && strcmp(npcIP, "255.255.255.255", true)) { //255.255.255.255 happens with FCNPC on gmx
			printf("NPC: Got a remote NPC connecting from %s and I'm kicking it.", ip_addr_npc);
			Kick(playerid);
			return 0;
		}
		printf("NPC: Connection from %s is allowed.", ip_addr_npc);
	}*/
	return 1;
}
