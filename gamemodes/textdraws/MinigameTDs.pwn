#include <a_samp>

new PlayerText:RaceTDs[MAX_PLAYERS][9];
new PlayerText:ClanWarTD[MAX_PLAYERS][9];

forward CreateMinigameTextdraws(playerid);
public CreateMinigameTextdraws(playerid)
{
    CreateRaceTextdraws(playerid);
    CreateWarTextdraws(playerid);
    return 1;
}

CreateWarTextdraws(playerid)
{
    ClanWarTD[playerid][0] = CreatePlayerTextDraw(playerid, 583.000000, 213.000000, "_");
    PlayerTextDrawFont(playerid, ClanWarTD[playerid][0], 1);
    PlayerTextDrawLetterSize(playerid, ClanWarTD[playerid][0], 0.616666, 6.599991);
    PlayerTextDrawTextSize(playerid, ClanWarTD[playerid][0], 298.500000, 107.000000);
    PlayerTextDrawSetOutline(playerid, ClanWarTD[playerid][0], 1);
    PlayerTextDrawSetShadow(playerid, ClanWarTD[playerid][0], 0);
    PlayerTextDrawAlignment(playerid, ClanWarTD[playerid][0], 2);
    PlayerTextDrawColor(playerid, ClanWarTD[playerid][0], -1);
    PlayerTextDrawBackgroundColor(playerid, ClanWarTD[playerid][0], 255);
    PlayerTextDrawBoxColor(playerid, ClanWarTD[playerid][0], 135);
    PlayerTextDrawUseBox(playerid, ClanWarTD[playerid][0], 1);
    PlayerTextDrawSetProportional(playerid, ClanWarTD[playerid][0], 1);
    PlayerTextDrawSetSelectable(playerid, ClanWarTD[playerid][0], 0);

    ClanWarTD[playerid][1] = CreatePlayerTextDraw(playerid, 582.000000, 213.000000, "WAR");
    PlayerTextDrawFont(playerid, ClanWarTD[playerid][1], 2);
    PlayerTextDrawLetterSize(playerid, ClanWarTD[playerid][1], 0.358332, 1.200001);
    PlayerTextDrawTextSize(playerid, ClanWarTD[playerid][1], 298.500000, 118.000000);
    PlayerTextDrawSetOutline(playerid, ClanWarTD[playerid][1], 1);
    PlayerTextDrawSetShadow(playerid, ClanWarTD[playerid][1], 0);
    PlayerTextDrawAlignment(playerid, ClanWarTD[playerid][1], 2);
    PlayerTextDrawColor(playerid, ClanWarTD[playerid][1], -1);
    PlayerTextDrawBackgroundColor(playerid, ClanWarTD[playerid][1], 255);
    PlayerTextDrawBoxColor(playerid, ClanWarTD[playerid][1], 0);
    PlayerTextDrawUseBox(playerid, ClanWarTD[playerid][1], 1);
    PlayerTextDrawSetProportional(playerid, ClanWarTD[playerid][1], 1);
    PlayerTextDrawSetSelectable(playerid, ClanWarTD[playerid][1], 0);

    ClanWarTD[playerid][2] = CreatePlayerTextDraw(playerid, 583.000000, 260.000000, "4/7");
    PlayerTextDrawFont(playerid, ClanWarTD[playerid][2], 2);
    PlayerTextDrawLetterSize(playerid, ClanWarTD[playerid][2], 0.358332, 1.250002);
    PlayerTextDrawTextSize(playerid, ClanWarTD[playerid][2], 298.500000, 118.000000);
    PlayerTextDrawSetOutline(playerid, ClanWarTD[playerid][2], 1);
    PlayerTextDrawSetShadow(playerid, ClanWarTD[playerid][2], 0);
    PlayerTextDrawAlignment(playerid, ClanWarTD[playerid][2], 2);
    PlayerTextDrawColor(playerid, ClanWarTD[playerid][2], -1);
    PlayerTextDrawBackgroundColor(playerid, ClanWarTD[playerid][2], 255);
    PlayerTextDrawBoxColor(playerid, ClanWarTD[playerid][2], 0);
    PlayerTextDrawUseBox(playerid, ClanWarTD[playerid][2], 1);
    PlayerTextDrawSetProportional(playerid, ClanWarTD[playerid][2], 1);
    PlayerTextDrawSetSelectable(playerid, ClanWarTD[playerid][2], 0);

    ClanWarTD[playerid][3] = CreatePlayerTextDraw(playerid, 555.000000, 231.000000, "You");
    PlayerTextDrawFont(playerid, ClanWarTD[playerid][3], 2);
    PlayerTextDrawLetterSize(playerid, ClanWarTD[playerid][3], 0.358332, 1.250002);
    PlayerTextDrawTextSize(playerid, ClanWarTD[playerid][3], 298.500000, 118.000000);
    PlayerTextDrawSetOutline(playerid, ClanWarTD[playerid][3], 1);
    PlayerTextDrawSetShadow(playerid, ClanWarTD[playerid][3], 0);
    PlayerTextDrawAlignment(playerid, ClanWarTD[playerid][3], 2);
    PlayerTextDrawColor(playerid, ClanWarTD[playerid][3], -1);
    PlayerTextDrawBackgroundColor(playerid, ClanWarTD[playerid][3], 255);
    PlayerTextDrawBoxColor(playerid, ClanWarTD[playerid][3], 0);
    PlayerTextDrawUseBox(playerid, ClanWarTD[playerid][3], 1);
    PlayerTextDrawSetProportional(playerid, ClanWarTD[playerid][3], 1);
    PlayerTextDrawSetSelectable(playerid, ClanWarTD[playerid][3], 0);

    ClanWarTD[playerid][4] = CreatePlayerTextDraw(playerid, 608.000000, 231.000000, "Enemy");
    PlayerTextDrawFont(playerid, ClanWarTD[playerid][4], 2);
    PlayerTextDrawLetterSize(playerid, ClanWarTD[playerid][4], 0.358332, 1.250002);
    PlayerTextDrawTextSize(playerid, ClanWarTD[playerid][4], 298.500000, 118.000000);
    PlayerTextDrawSetOutline(playerid, ClanWarTD[playerid][4], 1);
    PlayerTextDrawSetShadow(playerid, ClanWarTD[playerid][4], 0);
    PlayerTextDrawAlignment(playerid, ClanWarTD[playerid][4], 2);
    PlayerTextDrawColor(playerid, ClanWarTD[playerid][4], -1);
    PlayerTextDrawBackgroundColor(playerid, ClanWarTD[playerid][4], 255);
    PlayerTextDrawBoxColor(playerid, ClanWarTD[playerid][4], 0);
    PlayerTextDrawUseBox(playerid, ClanWarTD[playerid][4], 1);
    PlayerTextDrawSetProportional(playerid, ClanWarTD[playerid][4], 1);
    PlayerTextDrawSetSelectable(playerid, ClanWarTD[playerid][4], 0);

    ClanWarTD[playerid][5] = CreatePlayerTextDraw(playerid, 583.000000, 253.000000, "-");
    PlayerTextDrawFont(playerid, ClanWarTD[playerid][5], 1);
    PlayerTextDrawLetterSize(playerid, ClanWarTD[playerid][5], 7.987491, 1.050003);
    PlayerTextDrawTextSize(playerid, ClanWarTD[playerid][5], 298.500000, 118.000000);
    PlayerTextDrawSetOutline(playerid, ClanWarTD[playerid][5], 0);
    PlayerTextDrawSetShadow(playerid, ClanWarTD[playerid][5], 0);
    PlayerTextDrawAlignment(playerid, ClanWarTD[playerid][5], 2);
    PlayerTextDrawColor(playerid, ClanWarTD[playerid][5], -1);
    PlayerTextDrawBackgroundColor(playerid, ClanWarTD[playerid][5], 255);
    PlayerTextDrawBoxColor(playerid, ClanWarTD[playerid][5], 0);
    PlayerTextDrawUseBox(playerid, ClanWarTD[playerid][5], 1);
    PlayerTextDrawSetProportional(playerid, ClanWarTD[playerid][5], 1);
    PlayerTextDrawSetSelectable(playerid, ClanWarTD[playerid][5], 0);

    ClanWarTD[playerid][6] = CreatePlayerTextDraw(playerid, 583.000000, 222.000000, "-");
    PlayerTextDrawFont(playerid, ClanWarTD[playerid][6], 1);
    PlayerTextDrawLetterSize(playerid, ClanWarTD[playerid][6], 7.987491, 1.050003);
    PlayerTextDrawTextSize(playerid, ClanWarTD[playerid][6], 298.500000, 118.000000);
    PlayerTextDrawSetOutline(playerid, ClanWarTD[playerid][6], 0);
    PlayerTextDrawSetShadow(playerid, ClanWarTD[playerid][6], 0);
    PlayerTextDrawAlignment(playerid, ClanWarTD[playerid][6], 2);
    PlayerTextDrawColor(playerid, ClanWarTD[playerid][6], -1);
    PlayerTextDrawBackgroundColor(playerid, ClanWarTD[playerid][6], 255);
    PlayerTextDrawBoxColor(playerid, ClanWarTD[playerid][6], 0);
    PlayerTextDrawUseBox(playerid, ClanWarTD[playerid][6], 1);
    PlayerTextDrawSetProportional(playerid, ClanWarTD[playerid][6], 1);
    PlayerTextDrawSetSelectable(playerid, ClanWarTD[playerid][6], 0);

    ClanWarTD[playerid][7] = CreatePlayerTextDraw(playerid, 556.000000, 243.000000, "YOU");
    PlayerTextDrawFont(playerid, ClanWarTD[playerid][7], 2);
    PlayerTextDrawLetterSize(playerid, ClanWarTD[playerid][7], 0.358332, 1.250002);
    PlayerTextDrawTextSize(playerid, ClanWarTD[playerid][7], 298.500000, 118.000000);
    PlayerTextDrawSetOutline(playerid, ClanWarTD[playerid][7], 1);
    PlayerTextDrawSetShadow(playerid, ClanWarTD[playerid][7], 0);
    PlayerTextDrawAlignment(playerid, ClanWarTD[playerid][7], 2);
    PlayerTextDrawColor(playerid, ClanWarTD[playerid][7], 1687547391);
    PlayerTextDrawBackgroundColor(playerid, ClanWarTD[playerid][7], 255);
    PlayerTextDrawBoxColor(playerid, ClanWarTD[playerid][7], 0);
    PlayerTextDrawUseBox(playerid, ClanWarTD[playerid][7], 1);
    PlayerTextDrawSetProportional(playerid, ClanWarTD[playerid][7], 1);
    PlayerTextDrawSetSelectable(playerid, ClanWarTD[playerid][7], 0);

    ClanWarTD[playerid][8] = CreatePlayerTextDraw(playerid, 607.000000, 243.000000, "ENE");
    PlayerTextDrawFont(playerid, ClanWarTD[playerid][8], 2);
    PlayerTextDrawLetterSize(playerid, ClanWarTD[playerid][8], 0.358332, 1.250002);
    PlayerTextDrawTextSize(playerid, ClanWarTD[playerid][8], 298.500000, 118.000000);
    PlayerTextDrawSetOutline(playerid, ClanWarTD[playerid][8], 1);
    PlayerTextDrawSetShadow(playerid, ClanWarTD[playerid][8], 0);
    PlayerTextDrawAlignment(playerid, ClanWarTD[playerid][8], 2);
    PlayerTextDrawColor(playerid, ClanWarTD[playerid][8], -1523963137);
    PlayerTextDrawBackgroundColor(playerid, ClanWarTD[playerid][8], 255);
    PlayerTextDrawBoxColor(playerid, ClanWarTD[playerid][8], 0);
    PlayerTextDrawUseBox(playerid, ClanWarTD[playerid][8], 1);
    PlayerTextDrawSetProportional(playerid, ClanWarTD[playerid][8], 1);
    PlayerTextDrawSetSelectable(playerid, ClanWarTD[playerid][8], 0);
}

CreateRaceTextdraws(playerid)
{
    RaceTDs[playerid][0] = CreatePlayerTextDraw(playerid, 540.000000, 330.622314, "box");
    PlayerTextDrawLetterSize(playerid, RaceTDs[playerid][0], 0.000000, 5.106335);
    PlayerTextDrawTextSize(playerid, RaceTDs[playerid][0], 597.000000, 0.000000);
    PlayerTextDrawAlignment(playerid, RaceTDs[playerid][0], 1);
    PlayerTextDrawColor(playerid, RaceTDs[playerid][0], -1);
    PlayerTextDrawUseBox(playerid, RaceTDs[playerid][0], 1);
    PlayerTextDrawBoxColor(playerid, RaceTDs[playerid][0], 204);
    PlayerTextDrawSetShadow(playerid, RaceTDs[playerid][0], 0);
    PlayerTextDrawBackgroundColor(playerid, RaceTDs[playerid][0], 255);
    PlayerTextDrawFont(playerid, RaceTDs[playerid][0], 1);
    PlayerTextDrawSetProportional(playerid, RaceTDs[playerid][0], 1);

    RaceTDs[playerid][1] = CreatePlayerTextDraw(playerid, 523.366333, 268.911315, "");
    PlayerTextDrawTextSize(playerid, RaceTDs[playerid][1], 90.000000, 90.000000);
    PlayerTextDrawAlignment(playerid, RaceTDs[playerid][1], 1);
    PlayerTextDrawColor(playerid, RaceTDs[playerid][1], 0x00000000);
    PlayerTextDrawBackgroundColor(playerid, RaceTDs[playerid][0], 0x00000000);
    PlayerTextDrawSetShadow(playerid, RaceTDs[playerid][1], 0);
    PlayerTextDrawFont(playerid, RaceTDs[playerid][1], 5);
    PlayerTextDrawSetProportional(playerid, RaceTDs[playerid][1], 0);
    PlayerTextDrawSetPreviewModel(playerid, RaceTDs[playerid][1], 2614);
    PlayerTextDrawSetPreviewRot(playerid, RaceTDs[playerid][1], 0.000000, 0.000000, 0.000000, 1.000000);

    RaceTDs[playerid][2] = CreatePlayerTextDraw(playerid, 540.267028, 330.737091, "box");
    PlayerTextDrawLetterSize(playerid, RaceTDs[playerid][2], 0.000000, 1.517348);
    PlayerTextDrawTextSize(playerid, RaceTDs[playerid][2], 596.900024, 0.000000);
    PlayerTextDrawAlignment(playerid, RaceTDs[playerid][2], 1);
    PlayerTextDrawColor(playerid, RaceTDs[playerid][2], -1);
    PlayerTextDrawUseBox(playerid, RaceTDs[playerid][2], 1);
    PlayerTextDrawBoxColor(playerid, RaceTDs[playerid][2], 0);
    PlayerTextDrawSetShadow(playerid, RaceTDs[playerid][2], 0);
    PlayerTextDrawBackgroundColor(playerid, RaceTDs[playerid][2], 286331391);
    PlayerTextDrawFont(playerid, RaceTDs[playerid][2], 1);
    PlayerTextDrawSetProportional(playerid, RaceTDs[playerid][2], 1);

    RaceTDs[playerid][3] = CreatePlayerTextDraw(playerid, 568.432800, 329.977844, "CHECKPOINTS");
    PlayerTextDrawLetterSize(playerid, RaceTDs[playerid][3], 0.209000, 1.280592);
    PlayerTextDrawTextSize(playerid, RaceTDs[playerid][3], 0.000000, 196.000000);
    PlayerTextDrawAlignment(playerid, RaceTDs[playerid][3], 2);
    PlayerTextDrawColor(playerid, RaceTDs[playerid][3], -1);
    PlayerTextDrawSetShadow(playerid, RaceTDs[playerid][3], 1);
    PlayerTextDrawBackgroundColor(playerid, RaceTDs[playerid][3], 255);
    PlayerTextDrawFont(playerid, RaceTDs[playerid][3], 2);
    PlayerTextDrawSetProportional(playerid, RaceTDs[playerid][3], 1);

    RaceTDs[playerid][4] = CreatePlayerTextDraw(playerid, 567.933471, 342.829254, "02/18");
    PlayerTextDrawLetterSize(playerid, RaceTDs[playerid][4], 0.444333, 2.164148);
    PlayerTextDrawAlignment(playerid, RaceTDs[playerid][4], 2);
    PlayerTextDrawColor(playerid, RaceTDs[playerid][4], -1378294017);
    PlayerTextDrawSetShadow(playerid, RaceTDs[playerid][4], 0);
    PlayerTextDrawBackgroundColor(playerid, RaceTDs[playerid][4], 255);
    PlayerTextDrawFont(playerid, RaceTDs[playerid][4], 3);
    PlayerTextDrawSetProportional(playerid, RaceTDs[playerid][4], 0);

    RaceTDs[playerid][5] = CreatePlayerTextDraw(playerid, 540.166931, 372.541839, "box");
    PlayerTextDrawLetterSize(playerid, RaceTDs[playerid][5], 0.008666, 0.032311);
    PlayerTextDrawTextSize(playerid, RaceTDs[playerid][5], 596.501586, 0.000000);
    PlayerTextDrawAlignment(playerid, RaceTDs[playerid][5], 1);
    PlayerTextDrawColor(playerid, RaceTDs[playerid][5], -1);
    PlayerTextDrawUseBox(playerid, RaceTDs[playerid][5], 1);
    PlayerTextDrawBoxColor(playerid, RaceTDs[playerid][5], 0);
    PlayerTextDrawSetShadow(playerid, RaceTDs[playerid][5], 0);
    PlayerTextDrawBackgroundColor(playerid, RaceTDs[playerid][5], 286331391);
    PlayerTextDrawFont(playerid, RaceTDs[playerid][5], 1);
    PlayerTextDrawSetProportional(playerid, RaceTDs[playerid][5], 1);

    RaceTDs[playerid][6] = CreatePlayerTextDraw(playerid, 568.766174, 364.781463, "00:57");
    PlayerTextDrawLetterSize(playerid, RaceTDs[playerid][6], 0.209000, 1.280592);
    PlayerTextDrawTextSize(playerid, RaceTDs[playerid][6], 0.000000, 196.000000);
    PlayerTextDrawAlignment(playerid, RaceTDs[playerid][6], 2);
    PlayerTextDrawColor(playerid, RaceTDs[playerid][6], -1);
    PlayerTextDrawSetShadow(playerid, RaceTDs[playerid][6], 0);
    PlayerTextDrawBackgroundColor(playerid, RaceTDs[playerid][6], 255);
    PlayerTextDrawFont(playerid, RaceTDs[playerid][6], 2);
    PlayerTextDrawSetProportional(playerid, RaceTDs[playerid][6], 1);

    RaceTDs[playerid][7] = CreatePlayerTextDraw(playerid, 567.133178, 340.577850, "-");
    PlayerTextDrawLetterSize(playerid, RaceTDs[playerid][7], 5.157663, 0.571259);
    PlayerTextDrawTextSize(playerid, RaceTDs[playerid][7], 0.000000, 70.000000);
    PlayerTextDrawAlignment(playerid, RaceTDs[playerid][7], 2);
    PlayerTextDrawColor(playerid, RaceTDs[playerid][7], -1);
    PlayerTextDrawSetShadow(playerid, RaceTDs[playerid][7], 0);
    PlayerTextDrawBackgroundColor(playerid, RaceTDs[playerid][7], 255);
    PlayerTextDrawFont(playerid, RaceTDs[playerid][7], 1);
    PlayerTextDrawSetProportional(playerid, RaceTDs[playerid][7], 1);

    RaceTDs[playerid][8] = CreatePlayerTextDraw(playerid, 567.366455, 361.008666, "-");
    PlayerTextDrawLetterSize(playerid, RaceTDs[playerid][8], 5.157996, 0.641777);
    PlayerTextDrawTextSize(playerid, RaceTDs[playerid][8], 0.000000, 70.000000);
    PlayerTextDrawAlignment(playerid, RaceTDs[playerid][8], 2);
    PlayerTextDrawColor(playerid, RaceTDs[playerid][8], -1);
    PlayerTextDrawSetShadow(playerid, RaceTDs[playerid][8], 0);
    PlayerTextDrawBackgroundColor(playerid, RaceTDs[playerid][8], 255);
    PlayerTextDrawFont(playerid, RaceTDs[playerid][8], 1);
    PlayerTextDrawSetProportional(playerid, RaceTDs[playerid][8], 1);
}