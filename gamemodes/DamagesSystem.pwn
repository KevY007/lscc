/* CUSTOM FUNCTIONS */
#define COLOR_ADMINCOMMAND "{FF413B}"
#define COLOR_ACMD 0xFF413BFF
#define COLOR_GOLD 0xFFD700FF

// PlayerName function to easily get a player's name
// removespaces parameter determines whether it should replace all '_' with ' ', for RP names.
PlayerName(playerid, bool:removespaces=false)
{
	new name[MAX_PLAYER_NAME];
	if(playerid == INVALID_PLAYER_ID || !IsPlayerConnected(playerid))
	{
		format(name, sizeof(name), "Unknown Player");
		return name;
	}
	strcat(name, PlayerInfo[playerid][Name]);
	new len = strlen(name);
	if(removespaces == true)
	{
		for(new ni = 0; ni < len; ni++ )
		{
			if ( name[ ni ] == '_' )
				name[ ni ] = ' ';
		}
	}
	return name;
}

// Variables & functions related to the /damages command system.
enum {
	BODY_PART_TORSO = 3,
	BODY_PART_GROIN,
	BODY_PART_RIGHT_ARM,
	BODY_PART_LEFT_ARM,
	BODY_PART_RIGHT_LEG,
	BODY_PART_LEFT_LEG,
	BODY_PART_HEAD
}

enum dmgInfo
{
	dmgDamage,
	dmgWeapon,
	dmgBodypart,
	dmgKevlarhit,
	dmgSeconds,
}
new DamageInfo[MAX_PLAYERS][MAX_DAMAGES][dmgInfo];

GetWeaponNameEx(weaponid)
{
	new weaponname[60];
	GetWeaponName(weaponid, weaponname, sizeof(weaponname));
	return weaponname;
}

GetBodypartName(bodypart)
{
	new bodyname[11];
	switch(bodypart)
	{
		case 3: bodyname = "TORSO";
		case 4: bodyname = "GROIN";
		case 5: bodyname = "RIGHT ARM";
		case 6: bodyname = "LEFT ARM";
		case 8: bodyname = "RIGHT LEG";
		case 7: bodyname = "LEFT LEG";
		case 9: bodyname = "HEAD";
		default: bodyname = "UNKNOWN";
	}
	return bodyname;
}

ResetPlayerDamages(playerid)
{
	for(new id = 0; id < MAX_DAMAGES; id++)
	{
		if(DamageInfo[playerid][id][dmgDamage] != 0)
		{
			DamageInfo[playerid][id][dmgDamage] = 0;
			DamageInfo[playerid][id][dmgWeapon] = 0;
			DamageInfo[playerid][id][dmgBodypart] = 0;
			DamageInfo[playerid][id][dmgKevlarhit] = 0;
			DamageInfo[playerid][id][dmgSeconds] = 0;
		}
	}
	return 1;
}

ShowPlayerDamages(playerid, toid)
{
	static str[2048], str1[1024], count = 0, name[MAX_PLAYER_NAME];
	count = 0;
	format(str, 2048, "");
	format(str1, 1024, "");
	GetPlayerName(playerid, name, sizeof(name));

	for(new id = 0; id < MAX_DAMAGES; id++)
	{
		if(DamageInfo[playerid][id][dmgDamage] != 0) count++;
	}

	if(count == 0) return Dialog_Show(toid, FREETOUSE, DIALOG_STYLE_LIST, name, "There is no damage to display...", "Close", "");
	else if(count > 0)
	{
		for(new id = 0; id < MAX_DAMAGES; id++)
		{
			if(DamageInfo[playerid][id][dmgDamage] != 0)
			{
				format(str1, sizeof str1, "%d dmg from %s to %s (Kevlarhit: %d) %d s ago\n", 
					DamageInfo[playerid][id][dmgDamage], 
					GetWeaponNameEx(DamageInfo[playerid][id][dmgWeapon]), 
					GetBodypartName(DamageInfo[playerid][id][dmgBodypart]), 
					DamageInfo[playerid][id][dmgKevlarhit], gettime() - DamageInfo[playerid][id][dmgSeconds]
				);	

				strcat(str, str1);
			}
		}
		Dialog_Show(toid, FREETOUSE, DIALOG_STYLE_LIST, name, str, "Exit", "");
	}
	return 1;
}

// This holds the state whether a player is ALIVE (0), INJURED (1) or DEAD (2).
new playerWounded[MAX_PLAYERS];
new bool:canPlayaGetFinished[MAX_PLAYERS] = false;

// This is a holder for the player stats. You should change this to fit your script.
enum ePlayerData{
    Text3D:injuryTag,
};
new PlayerInfo[MAX_PLAYERS + 100][ePlayerData];
// Also, you should clear the 'injuryTag' label when the player is no longer dead.
// Check the OnPlayerSpawn() function to see how to do that.

// Kill Assist variables in case you want to have that system.
new KillAssist[MAX_PLAYERS][2];

// This holds all the weapon damages.
// Array index ID = SAMP weapon ID ; for example, W_DMG[24] = Deagle
enum eW_DMG{
	W_WeaponID, Float:W_Damage, Float:W_Penetration, Float:W_DistMultiplier, Float:W_HeadAddon, Float:W_LimbsAddon
};
new W_DMG[47][eW_DMG];

// This function gets the damage of a specific weapon ID
// The damage, & penetration variables are added by reference, you will see an example how it's used later.
// Distance means distance between the player who shot and the player who took damage.
// Bodypart is self-explanatory.
// This has some maths calculations. If the distance is over 17.5 meters, the distance multiplier will be applied.
stock bool:getdamage(weaponid, &Float:w_damage, &Float:w_penetration, Float:distance, bodypart){

	if(weaponid == 38) { w_damage = 15.0; w_penetration = 15.0; return true; }

	new gunID = -1;
	for(new i = 0 ; i < 46 ; i++){
		if(W_DMG[i][W_WeaponID] == weaponid){ gunID = W_DMG[i][W_WeaponID]; break; }
	}
	if(gunID == -1) return false;

	w_damage = (W_DMG[gunID][W_Damage] * (distance < 17.5 ? W_DMG[gunID][W_DistMultiplier] : 1.0));
	w_penetration = (W_DMG[gunID][W_Penetration] * (distance < 17.5 ? (W_DMG[gunID][W_DistMultiplier]) : 1.0));

	if(bodypart == 9){ w_damage += W_DMG[gunID][W_HeadAddon]; w_penetration += W_DMG[gunID][W_HeadAddon]/2.0; }
	if(bodypart >= 5 && bodypart <= 8){ w_damage += W_DMG[gunID][W_LimbsAddon]; w_penetration += W_DMG[gunID][W_LimbsAddon]/2.0; }
	return true;
}

// This loads all weapon damages from the database.
LoadWeaponDamages(){
	new Cache:wdmgcache = mysql_query(Database, "SELECT * FROM `Damages` ORDER BY `WeaponID` ASC", true);

	if(cache_num_rows())
	{
		for(new i = 0 ; i < cache_num_rows() ; i++){
			cache_get_value_name_int(i, "WeaponID", W_DMG[i][W_WeaponID]);
			cache_get_value_name_float(i, "Damage", W_DMG[i][W_Damage]);
			cache_get_value_name_float(i, "Penetration", W_DMG[i][W_Penetration]);
			cache_get_value_name_float(i, "DistanceMultiplier", W_DMG[i][W_DistMultiplier]);
			cache_get_value_name_float(i, "HeadAddon", W_DMG[i][W_HeadAddon]);
			cache_get_value_name_float(i, "LimbsAddon", W_DMG[i][W_LimbsAddon]);

			if(W_DMG[i][W_WeaponID] == 25)
			{
				cache_get_value_name_float(i, "beanbagDist", beanbagDistance);
			}
		}
	}
	cache_delete(wdmgcache);
}

// This saves current weapon damages to the database.
SaveWeaponDamage(weaponid){
	static savedmgq[200] = "";
	mysql_format(Database, savedmgq, 200, "UPDATE `Damages` SET `Damage` = %f , `Penetration` = %f , `DistanceMultiplier` = %f , `HeadAddon` = %f , `LimbsAddon` = %f WHERE `WeaponID` = %d",\
		W_DMG[weaponid][W_Damage], W_DMG[weaponid][W_Penetration], W_DMG[weaponid][W_DistMultiplier], W_DMG[weaponid][W_HeadAddon], W_DMG[weaponid][W_LimbsAddon], weaponid);
	mysql_tquery(Database, savedmgq);
}

/* SA-MP FUNCTIONS */
public OnGameModeInit(){
    // Creating the injury label.
    for(new id = 0; id < MAX_PLAYERS; id++)
    {
    	PlayerInfo[id][injuryTag] = Create3DTextLabel(" ", COLOR_GOLD, 0.0, 0.0, 999999.0, 17.5, 0, 1);
    }
}
public OnPlayerConnect(playerid){
    // Attaching the injury label to player head.
    Update3DTextLabelText(PlayerInfo[playerid][injuryTag], COLOR_GOLD, " ");
	Attach3DTextLabelToPlayer(PlayerInfo[playerid][injuryTag], COLOR_GOLD, 0.0, 0.0, 0.35);
}
public OnPlayerSpawn(playerid){
    // Attaching the injury label to player head.    
	Update3DTextLabelText(PlayerInfo[playerid][injuryTag], COLOR_GOLD, " ");
	Attach3DTextLabelToPlayer(PlayerInfo[playerid][injuryTag], COLOR_GOLD, 0.0, 0.0, 0.35);
}

public OnPlayerGiveDamage(playerid, damagedid, Float:amount, weaponid, bodypart)
{	

// This piece of code checks if the weapon ID is not a fist.
// It also checks if the players are currently in CopChase. If they are not, the function will not run.
// You can change this to fit your script.
/*
	if(weaponid == 0){
		if((PlayerInfo[playerid][inGame] == false && PlayerInfo[damagedid][inGame] == false)){
			return 0;
		}
	}
*/
	
	if(playerid != INVALID_PLAYER_ID)
	{
		new Float:damage = 0.0; // Damage means the base weapon damage.
		new Float:penetration = 0.0; // Penetration = effect on the armour. In other words, how much player HP will be taken if they have armour.
		new Float:distanceplayers = GetDistanceBetweenPlayers(playerid, damagedid);

        // Damage and penetration are set by reference. This means that the getdamage() function will set the damage and penetration.
		new damagereturn = getdamage(weaponid, damage, penetration, distanceplayers, bodypart);
        // Just in case the getdamage() script fails, it will make the weapon damage default SA-MP damage, and penetration 0.
		if(!damagereturn){ damage = amount; penetration = 0.0; }

        // Change this to fit your script. If the tazer is equipped, it gives minimal damage.
		if(tazerEquipped[playerid] == true){ damage = 1.0; penetration = 0.1; }

        // Wounded status 1 = knocked out/injured | status 2 = fully dead
        if(playerWounded[damagedid] == 1 || playerWounded[damagedid] == 2) // This should prevent instant death.
		{
			damage = 0.0;
			penetration = 0.0;
		}

		if(weaponid == 18)	return 0; // prevent molotov abuse

        // Change this to fit your script if you want to have a god-mode command.
		if(GodMode[damagedid] == true)
		{
			damage = 0.0;
			penetration = 0.0;
		}
		

		new Float:hp, Float:armor;
		GetPlayerHealth(damagedid, hp);
		GetPlayerArmour(damagedid, armor);


		new Float: penetrationDmg = penetration / 100.0 * damage;
		// penetration damage = the damage to health;
		// ar damage = the dmg to armour;
		new Float: arDmg = damage - penetrationDmg;

		if(armor >= arDmg)
		{
			armor -= arDmg;
			SetPlayerArmour(damagedid, armor);
		}
		else
		{
			arDmg -= armor;
			SetPlayerArmour(damagedid, 0);
			penetrationDmg += arDmg;
		}

    
        // Counting damages to bodyparts for the /damages command system.
		new id = -1;
		
		for(new di = 0; di < MAX_DAMAGES; di++)
		{
			if(!DamageInfo[damagedid][di][dmgDamage])
			{
				id = di;
				break;
			}
		}

		if(id == -1) 
		{
			ResetPlayerDamages(damagedid);
		}
		else
		{
			DamageInfo[damagedid][id][dmgDamage] = floatround(penetrationDmg);
			DamageInfo[damagedid][id][dmgWeapon] = weaponid;
			DamageInfo[damagedid][id][dmgBodypart] = bodypart;

			if(armor > 0) DamageInfo[damagedid][id][dmgKevlarhit] = floatround(arDmg);
			else if(armor < 1) DamageInfo[damagedid][id][dmgKevlarhit] = 0;

			DamageInfo[damagedid][id][dmgSeconds] = gettime();
		}

		new bool:putInBrutallyWounded = false; // force brutally wounded mode to prevent instant death
		if((hp-penetrationDmg) >= 30.0){
			hp -= penetrationDmg;
		}
		else{
            // This checks if player is not injured, and if he is in a CopChase round. You can remove the [inGame] check if you don't need it.
			if(playerWounded[damagedid] == 0 && PlayerInfo[damagedid][inGame] == true)
			{
				hp = 30.0;
				putInBrutallyWounded = true;
				printf("%s had less than 30 HP and was forced into brutally wounded mode.", PlayerName(damagedid));
			}
			else{
				hp -= penetrationDmg;
			}
		}
		if(playerWounded[damagedid] > 0){ hp = 40.0; }

        // Kill Assist system, checking who shot the player last and all that.
		if(PlayerInfo[damagedid][inGame] && hp > 30 && playerWounded[damagedid] == 0){
			if(KillAssist[damagedid][1] == -1){
				KillAssist[damagedid][1] = playerid;
			}
			else
			{
				if(KillAssist[damagedid][1] != playerid){ // if the last guy who shot damagedid is NOT the player
					KillAssist[damagedid][0] = KillAssist[damagedid][1]; // the player becomes the assistor
					KillAssist[damagedid][1] = playerid; // and the last guy becomes the last shooter
					
					/*	This simple thing took me about 30 minutes of thinking when I was making it... kill me	*/
				}
			}
		}

        // System to put injured player into death mode, a.k.a. when you shoot a player that's injured on the ground.
		if(playerWounded[damagedid] == 1 && canPlayaGetFinished[damagedid] == true && (PlayerInfo[damagedid][currentTeam] != PlayerInfo[playerid][currentTeam]))
		{
			new count = 0;
			for(new dmgid = 0; dmgid < MAX_DAMAGES; dmgid++)
			{
				if(DamageInfo[damagedid][dmgid][dmgDamage] != 0) count++;
			}

			TogglePlayerControllable(damagedid, false);

			Update3DTextLabelText(PlayerInfo[damagedid][injuryTag], COLOR_GOLD, sprintf(COLOR_ADMINCOMMAND"    \
				(( THIS PLAYER IS DEAD ))\n"));

			Attach3DTextLabelToPlayer(PlayerInfo[damagedid][injuryTag], damagedid, 0.0, 0.0, 0.35);

			hp = 40.0;
			playerWounded[damagedid] = 2;
			SetPlayerTimeEx(damagedid, 12);
			SetPlayerWeatherEx(damagedid, 0);
			SendClientMessageEx(damagedid, COLOR_ACMD, "[!] {FFFFFF}You are now completely dead. You will be respawned in 15 seconds or sooner.");
			ResetPlayerWeapons(damagedid);
			killWoundedTimer[damagedid] = SetTimerEx("KillWoundedPlayer", 15000, false, "d", damagedid);

			ApplyAnimation(damagedid, "WUZI", "CS_Dead_Guy", 4.1, 0, 1, 1, 1, 0, 1);
			ApplyAnimation(damagedid, "WUZI", "CS_Dead_Guy", 4.1, 0, 1, 1, 1, 0, 1);
			SetTimerEx("ApplyWoundedAnim", 500, false, "d", damagedid);
		}

        // Determining whether a player that's ALIVE should be put into INJURED mode.
		if(hp <= 30.0 && playerWounded[damagedid] == 0 && PlayerInfo[damagedid][inGame] == true){
			putInBrutallyWounded = true;
		}

		if(putInBrutallyWounded == true)
		{
			TogglePlayerControllable(damagedid, false);
			canPlayaGetFinished[damagedid] = false;
			
			SetTimerEx("canBeFinished", 2250, false, "d", damagedid);
			
			hp = 70.0;

            /* If you want to, you can count the player kills, score, deaths, etc. here.
			PlayerInfo[playerid][Score]++;
			PlayerInfo[playerid][Kills]++;
            */
			playerWounded[damagedid] = 1;
			SetPlayerArmedWeapon(damagedid, 0);

			ApplyAnimation(damagedid, "WUZI", "CS_Dead_Guy", 4.1, 0, 1, 1, 1, 0, 1);
			ApplyAnimation(damagedid, "WUZI", "CS_Dead_Guy", 4.1, 0, 1, 1, 1, 0, 1);
			SetTimerEx("ApplyWoundedAnim", 500, false, "d", damagedid);
			ApplyAnimation(damagedid, "WUZI", "CS_Dead_Guy", 4.1, 0, 1, 1, 1, 0, 1);

			GameTextForPlayer(damagedid, "~b~BRUTALLY WOUNDED", 5000, 3);
			SetPlayerDrunkLevel(damagedid, 2500);

			new count = 0;
			for(new dmgid = 0; dmgid < MAX_DAMAGES; dmgid++)
			{
				if(DamageInfo[damagedid][dmgid][dmgDamage] != 0) count++;
			}

			SendClientMessageEx(damagedid, COLOR_ACMD, "(( You were injured %d times. Do /damages %d to see your injuries. ))", count, damagedid);

			Update3DTextLabelText(PlayerInfo[damagedid][injuryTag], COLOR_GOLD, sprintf(COLOR_ADMINCOMMAND"    \
			(( Has been hit %d times and knocked\n out, /revive %d to help , /drag %d to move them.\n or /steal %d to rob them. ))", count, damagedid, damagedid, damagedid));

			SendDeathMessage(playerid, damagedid, weaponid);

            // IF A FUGITIVE KILLS A COP - You can change this for your script however you want.
			if(PlayerInfo[damagedid][currentTeam] == 1)
			{
				if(PlayerInfo[playerid][currentTeam] == 2)
				{
					new Float:distanceKill = GetDistanceBetweenPlayers(playerid, damagedid);

					if(KillAssist[damagedid][0] == -1 || KillAssist[damagedid][0] == playerid)
						SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Fugitive %s has killed %s %s {C9C9C9}(%.2fm)", PlayerName(playerid, true), PoliceRankByScore(PlayerInfo[damagedid][Score]), PlayerName(damagedid, true), distanceKill));
					else
					{
						SendClientMessageToAllEx(COLOR_LIGHTYELLOW, sprintf("Fugitives %s and %s have killed %s %s {C9C9C9}(%.2fm)", PlayerName(playerid, true), PlayerName(KillAssist[damagedid][0], true), PoliceRankByScore(PlayerInfo[damagedid][Score]), PlayerName(damagedid, true), distanceKill));
						
                        /*
                        PlayerInfo[KillAssist[damagedid][0]][Tokens] += 3;
						PlayerInfo[KillAssist[damagedid][0]][Score] += 1;

						KillAssist[damagedid] = {-1, -1};
                        */
					}
					
                    /* Some stuff that happens if fugitive kills a cop.
					PlayerInfo[playerid][Score]++;
					GivePlayerTokens(playerid, 5);					
					ShowPlayerRewards(playerid, "+1 SCORE~n~+5 TOKENS~n~+0.4% FUG. CHANCE", 3000);
					IncreaseFugitiveChance(playerid, 0.4);
					SetWantedLevel(playerid, 6);
                    */
				}
				else if(PlayerInfo[playerid][currentTeam] == 1)
				{
                    /* Stuff that happens if a player kills their own teammate.
					PlayerInfo[playerid][Tokens] -= 250;				
					ShowPlayerRewards(playerid, sprintf("-250 TOKENS"), 3000, true);
					SendClientMessageEx(playerid, COLOR_ACMD, "Watch your fire!{ffffff} You killed your teammate, %s, and were fined 500 tokens as punishment.", PlayerName(damagedid));
					
					SendClientMessageToAllEx(COLOR_ORANGERED, sprintf("Traitor %s has killed their teammate, %s", PlayerName(playerid, true), PlayerName(damagedid, true)));
                    */
				}
			}

            // IF COP KILLS FUGITIVE - Again, change this to however you want.
			if(PlayerInfo[damagedid][currentTeam] == 2)
			{
				if(PlayerInfo[playerid][currentTeam] == 1)
				{
					new Float:distanceKill = GetDistanceBetweenPlayers(playerid, damagedid);

					if(KillAssist[damagedid][0] == -1 || KillAssist[damagedid][0] == playerid)
						SendClientMessageToAllEx(COLOR_LIGHTBLUE, sprintf("Cop %s has killed Fugitive %s {C9C9C9}(%.2fm)", PlayerName(playerid, true), PlayerName(damagedid, true), distanceKill));
					else
					{
						SendClientMessageToAllEx(COLOR_LIGHTBLUE, sprintf("Cop %s and their partner %s have killed Fugitive %s {C9C9C9}(%.2fm)", PlayerName(playerid, true), PlayerName(KillAssist[damagedid][0], true), PlayerName(damagedid, true), distanceKill));
						/*
                        PlayerInfo[KillAssist[damagedid][0]][Tokens] += 3;
						PlayerInfo[KillAssist[damagedid][0]][Score] += 1;
                        */
						KillAssist[damagedid] = {-1, -1};
					}
					
                    /*
					PlayerInfo[playerid][Score]++;
					GivePlayerTokens(playerid, 5);
					ShowPlayerRewards(playerid, "+1 SCORE~n~+5 TOKENS~n~+0.4% FUG. CHANCE", 3000);
					IncreaseFugitiveChance(playerid, 0.4);
					SetWantedLevel(damagedid, 0);
                    */
				}
				else if(PlayerInfo[playerid][currentTeam] == 2)
				{
                    /*
					PlayerInfo[playerid][Tokens] -= 250;				
					ShowPlayerRewards(playerid, sprintf("-250 TOKENS"), 3000, true);
					SendClientMessageEx(playerid, COLOR_ACMD, "Watch your fire!{ffffff} You killed your teammate, %s, and were fined 500 tokens as punishment.", PlayerName(damagedid));
					
					SendClientMessageToAllEx(COLOR_ORANGERED, sprintf("Traitor %s has killed their teammate, %s", PlayerName(playerid, true), PlayerName(damagedid, true)));
                    */
				}
			}

			Attach3DTextLabelToPlayer(PlayerInfo[damagedid][injuryTag], damagedid, 0.0, 0.0, 0.535);
		}
		else
		{
			if(playerWounded[damagedid] == 0)
			{
				SetPlayerHealth(damagedid, hp);
                // In case player health is below 30, but he is not put in the injured mode. Sends him a warning to heal himself.
                // You can change this or remove this if you want to.
                /*
				if(hp <= 30.0 && PlayerInfo[damagedid][inGame])
				{
					SendClientMessageEx(damagedid, COLOR_ACMD, "-> You are heavily wounded. Use a /medkit (/mk) or /painkiller (/pk) or find cover!");
				}
                */
			}
		}
	}
    return 1;
}

forward public KillWoundedPlayer(playerid);
public KillWoundedPlayer(playerid)
{
	if(playerWounded[playerid] == 2)
	{		
		if(GetPlayerState(playerid) != PLAYER_STATE_SPECTATING)
		{
			SetPlayerHealth(playerid, 0.0);
		}
		playerWounded[playerid] = 0;
	}

	KillTimer(killWoundedTimer[playerid]);
	return 1;
}

forward ApplyWoundedAnim(player);
public ApplyWoundedAnim(player)
{
	if(!IsPlayerInAnyVehicle(player))
	{
		ApplyAnimation(player, "WUZI", "CS_Dead_Guy", 4.1, 0, 1, 1, 1, 0, 1);
	}
	else ApplyAnimation(player, "PED", "CAR_dead_LHS", 4.1, 0, 1, 1, 1, 0, 1);
}
forward canBeFinished(deadid);
public canBeFinished(deadid)
{
	if(canPlayaGetFinished[deadid] == true) return 0;

	canPlayaGetFinished[deadid] = true;
	return 1;
}

/* COMMANDS */
// Damages command to check player damages.
CMD:damages(playerid, const params[])
{
	new id;

	if(sscanf(params, "u", id)) 
		return SendClientMessage(playerid, COLOR_ACMD, "[USAGE] damages [playerid/PartOfName]");

	if(!IsPlayerConnected(id)) 
		return SendClientMessage(playerid, COLOR_ACMD, "Playerid is not an active player.");

	ShowPlayerDamages(id, playerid);
	return 1;
}


public OnPlayerWeaponShot(playerid, weaponid, hittype, hitid, Float:fX, Float:fY, Float:fZ)
{
	if(weaponid < 22 || weaponid > 38) return 0;

	if(weaponid == 49 || weaponid == 50)	return 0;

	// small anticheat thing - if player shoots while they are not logged in or have no weapon, kick them :)
	// if you want to, change this to fit your script
	// if(PlayerInfo[playerid][LoggedIn] == false || weaponid == 0) return Kick(playerid);

	if(hittype == BULLET_HIT_TYPE_PLAYER && playerWounded[hitid] == 1 && canPlayaGetFinished[hitid] == true)
	{
		new count = 0;
		for(new dmgid = 0; dmgid < MAX_DAMAGES; dmgid++)
		{
			if(DamageInfo[hitid][dmgid][dmgDamage] != 0) count++;
		}

		TogglePlayerControllable(hitid, false);

		Update3DTextLabelText(PlayerInfo[hitid][injuryTag], COLOR_GOLD, sprintf(COLOR_ADMINCOMMAND"    \
			(( THIS PLAYER IS DEAD ))\n"));

		Attach3DTextLabelToPlayer(PlayerInfo[hitid][injuryTag], hitid, 0.0, 0.0, 0.35);

		SetPlayerHealth(hitid, 10.0);
		playerWounded[hitid] = 2;
		SetPlayerTime(hitid, 12);
		SetPlayerWeather(hitid, 0);
		SendClientMessageEx(hitid, COLOR_ACMD, "[!] {FFFFFF}You are now completely dead. You will be respawned in 15 seconds or sooner.");
		ResetPlayerWeapons(hitid);
		killWoundedTimer[hitid] = SetTimerEx("KillWoundedPlayer", 15000, false, "d", hitid);
		ApplyAnimation(hitid, "WUZI", "CS_Dead_Guy", 4.1, 0, 1, 1, 1, 0, 1);
		ApplyAnimation(hitid, "WUZI", "CS_Dead_Guy", 4.1, 0, 1, 1, 1, 0, 1);
		SetTimerEx("ApplyWoundedAnim", 500, false, "d", hitid);
		SetTimerEx("UpdatePlayerVariable", 500, false, "d", hitid);
		return 0;
	}
    return 1;
}


public OnPlayerTakeDamage(playerid, issuerid, Float:amount, weaponid, bodypart)
{
    if(issuerid != INVALID_PLAYER_ID && PlayerInfo[playerid][inGame] && PlayerInfo[issuerid][inGame])
    {
		if(PlayerInfo[issuerid][currentTeam] == 1 && PlayerInfo[playerid][currentTeam] == 2 && !PlayerInfo[playerid][hasShot] && tazerEquipped[issuerid] == false)
		{
			new Float: hp, Float: ar;
			GetPlayerHealth(playerid, hp);
			GetPlayerArmour(playerid, ar);

			SetPlayerHealth(playerid, hp);
			SetPlayerArmour(playerid, ar);

			if(tackleMode[issuerid] != true && weaponid != 0) GameTextForPlayer(issuerid, "~r~ No deathmatching!", 1500, 6);
			return 1;
		}
    }
    return 0;
}