// variable for toggling ; 1 = on | 0 = off
new AntiCBug = 1;

new C_NotMoving[MAX_PLAYERS];
new C_WeaponID[MAX_PLAYERS];
new C_CheckCrouch[MAX_PLAYERS];
new C_Ammo[MAX_PLAYERS][48];

forward OnPlayerCBug(playerid);
public OnPlayerCBug(playerid) {

	if(AntiCBug != 1) return 1;

	SendClientMessageEx(playerid, COLOR_ACMD, "[!]{ffffff} C-bug is forbidden on this server!");
	SetPlayerArmedWeapon(playerid, 0);

	TogglePlayerControllable(playerid, false);
	SetTimerEx("Unfreeze", 1250, false, "i", playerid);
	PlayerPlaySound(playerid,1190,0.0,0.0,0.0);
	C_CheckCrouch[playerid] = 0;
	
	return 1;
}
forward CrouchCheck(playerid);
public CrouchCheck(playerid) {
	C_CheckCrouch[playerid] = 0;
	return 1;
}

public OnPlayerUpdate(playerid)
{
	new Keys, ud, lr;
	GetPlayerKeys(playerid, Keys, ud, lr);
	if(C_CheckCrouch[playerid] == 1) {
		switch(C_WeaponID[playerid]) {
		    case 23..25, 27, 29..34, 41: {
		    	if((Keys & KEY_CROUCH) && !((Keys & KEY_FIRE) || (Keys & KEY_HANDBRAKE)) && GetPlayerSpecialAction(playerid) != SPECIAL_ACTION_DUCK ) {
		    		if(C_Ammo[playerid][GetPlayerWeapon(playerid)] > GetPlayerAmmo(playerid)) {
						OnPlayerCBug(playerid);
					}
		    	}
		    	//else SendClientMessage(playerid, COLOR_RED, "Failed in onplayer update");
		    }
		}
	}

	if(!ud && !lr) { C_NotMoving[playerid] = 1; /*OnPlayerKeyStateChange(playerid, Keys, 0);*/ }
	else { C_NotMoving[playerid] = 0; /*OnPlayerKeyStateChange(playerid, Keys, 0);*/ }
}
public OnPlayerKeyStateChange(playerid, newkeys, oldkeys)
{
	if(IsPlayerSpawned(playerid))
	{
		if((newkeys & KEY_FIRE) && (oldkeys & KEY_CROUCH) && !((oldkeys & KEY_FIRE) || (newkeys & KEY_HANDBRAKE)) || (oldkeys & KEY_FIRE) && (newkeys & KEY_CROUCH) && !((newkeys & KEY_FIRE) || (newkeys & KEY_HANDBRAKE)) ) {
			switch(GetPlayerWeapon(playerid)) {
				case 23..25, 27, 29..34, 41: {
					if(C_Ammo[playerid][GetPlayerWeapon(playerid)] > GetPlayerAmmo(playerid)) {
						OnPlayerCBug(playerid);
					}
					return 1;
				}
			}
		}

		if(C_CheckCrouch[playerid] == 1) {
			switch(C_WeaponID[playerid]) {
				case 23..25, 27, 29..34, 41: {
					if((newkeys & KEY_CROUCH) && !((newkeys & KEY_FIRE) || (newkeys & KEY_HANDBRAKE)) && GetPlayerSpecialAction(playerid) != SPECIAL_ACTION_DUCK ) {
						if(C_Ammo[playerid][GetPlayerWeapon(playerid)] > GetPlayerAmmo(playerid)) {
							OnPlayerCBug(playerid);
						}
					}
				}
			}
		}

		//if(newkeys & KEY_CROUCH || (oldkeys & KEY_CROUCH)) return 1;

		else if(((newkeys & KEY_FIRE) && (newkeys & KEY_HANDBRAKE) && !((newkeys & KEY_SPRINT) || (newkeys & KEY_JUMP))) ||
		(newkeys & KEY_FIRE) && !((newkeys & KEY_SPRINT) || (newkeys & KEY_JUMP)) ||
		(C_NotMoving[playerid] && (newkeys & KEY_FIRE) && (newkeys & KEY_HANDBRAKE)) ||
		(C_NotMoving[playerid] && (newkeys & KEY_FIRE)) ||
		(newkeys & KEY_FIRE) && (oldkeys & KEY_CROUCH) && !((oldkeys & KEY_FIRE) || (newkeys & KEY_HANDBRAKE)) ||
		(oldkeys & KEY_FIRE) && (newkeys & KEY_CROUCH) && !((newkeys & KEY_FIRE) || (newkeys & KEY_HANDBRAKE)) ) {
			SetTimerEx("CrouchCheck", 3000, 0, "d", playerid);
			C_CheckCrouch[playerid] = 1;
			C_WeaponID[playerid] = GetPlayerWeapon(playerid);
			C_Ammo[playerid][GetPlayerWeapon(playerid)] = GetPlayerAmmo(playerid);
			return 1;
		}
    }
}

forward public Unfreeze(playerid);
public Unfreeze(playerid)
{
    // change this to fit your script, the if check
	if(PlayerInfo[playerid][inGame] && playerWounded[playerid])
	{
		TogglePlayerControllable(playerid, false);
		ApplyAnimation(playerid, "WUZI", "CS_Dead_Guy", 4.1, 0, 1, 1, 1, 0, 1);
		ApplyAnimation(playerid, "WUZI", "CS_Dead_Guy", 4.1, 0, 1, 1, 1, 0, 1);
	}
	else TogglePlayerControllable(playerid, true);
}