#include <a_samp>

new Text:TutorialPage0TD[10];
new Text:TutorialPage1TD[18];
new Text:TutorialPage2TD[19];
new Text:TutorialPage3TD[19];
new Text:TutorialPage4TD[21];
new Text:TutorialPage5TD[20];

new IsInTutorial[MAX_PLAYERS] = -1;

forward CreateTutorialTextdraws();
public CreateTutorialTextdraws()
{
    CreateTut0();
    CreateTut1();
    CreateTut2();
    CreateTut3();
    CreateTut4();
    CreateTut5();
    return 1;
}
CreateTut5(){
    TutorialPage5TD[0] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage5TD[0], 1);
    TextDrawLetterSize(TutorialPage5TD[0], 0.600000, 33.850002);
    TextDrawTextSize(TutorialPage5TD[0], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage5TD[0], 1);
    TextDrawSetShadow(TutorialPage5TD[0], 0);
    TextDrawAlignment(TutorialPage5TD[0], 2);
    TextDrawColor(TutorialPage5TD[0], -1);
    TextDrawBackgroundColor(TutorialPage5TD[0], 250);
    TextDrawBoxColor(TutorialPage5TD[0], 220);
    TextDrawUseBox(TutorialPage5TD[0], 1);
    TextDrawSetProportional(TutorialPage5TD[0], 1);
    TextDrawSetSelectable(TutorialPage5TD[0], 0);

    TutorialPage5TD[1] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage5TD[1], 1);
    TextDrawLetterSize(TutorialPage5TD[1], 0.600000, 2.200011);
    TextDrawTextSize(TutorialPage5TD[1], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage5TD[1], 1);
    TextDrawSetShadow(TutorialPage5TD[1], 0);
    TextDrawAlignment(TutorialPage5TD[1], 2);
    TextDrawColor(TutorialPage5TD[1], -1);
    TextDrawBackgroundColor(TutorialPage5TD[1], 250);
    TextDrawBoxColor(TutorialPage5TD[1], -764862726);
    TextDrawUseBox(TutorialPage5TD[1], 1);
    TextDrawSetProportional(TutorialPage5TD[1], 1);
    TextDrawSetSelectable(TutorialPage5TD[1], 0);

    TutorialPage5TD[2] = TextDrawCreate(315.000000, 91.000000, "PURCHASABLES");
    TextDrawFont(TutorialPage5TD[2], 2);
    TextDrawLetterSize(TutorialPage5TD[2], 0.479165, 2.099997);
    TextDrawTextSize(TutorialPage5TD[2], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[2], 0);
    TextDrawSetShadow(TutorialPage5TD[2], 1);
    TextDrawAlignment(TutorialPage5TD[2], 2);
    TextDrawColor(TutorialPage5TD[2], -1);
    TextDrawBackgroundColor(TutorialPage5TD[2], 255);
    TextDrawBoxColor(TutorialPage5TD[2], 50);
    TextDrawUseBox(TutorialPage5TD[2], 0);
    TextDrawSetProportional(TutorialPage5TD[2], 1);
    TextDrawSetSelectable(TutorialPage5TD[2], 0);

    TutorialPage5TD[3] = TextDrawCreate(134.000000, 136.000000, "> You can purchase different ~g~~h~loadouts~w~ or even ~y~~h~make your own~w~ with ~p~~h~/loadout~w~.");
    TextDrawFont(TutorialPage5TD[3], 2);
    TextDrawLetterSize(TutorialPage5TD[3], 0.216666, 1.750000);
    TextDrawTextSize(TutorialPage5TD[3], 468.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[3], 1);
    TextDrawSetShadow(TutorialPage5TD[3], 0);
    TextDrawAlignment(TutorialPage5TD[3], 1);
    TextDrawColor(TutorialPage5TD[3], -1);
    TextDrawBackgroundColor(TutorialPage5TD[3], 255);
    TextDrawBoxColor(TutorialPage5TD[3], 50);
    TextDrawUseBox(TutorialPage5TD[3], 0);
    TextDrawSetProportional(TutorialPage5TD[3], 1);
    TextDrawSetSelectable(TutorialPage5TD[3], 0);

    TutorialPage5TD[4] = TextDrawCreate(112.000000, 170.000000, "TOOLS");
    TextDrawFont(TutorialPage5TD[4], 2);
    TextDrawLetterSize(TutorialPage5TD[4], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage5TD[4], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[4], 1);
    TextDrawSetShadow(TutorialPage5TD[4], 0);
    TextDrawAlignment(TutorialPage5TD[4], 1);
    TextDrawColor(TutorialPage5TD[4], -1);
    TextDrawBackgroundColor(TutorialPage5TD[4], 255);
    TextDrawBoxColor(TutorialPage5TD[4], 50);
    TextDrawUseBox(TutorialPage5TD[4], 0);
    TextDrawSetProportional(TutorialPage5TD[4], 1);
    TextDrawSetSelectable(TutorialPage5TD[4], 0);

    TutorialPage5TD[5] = TextDrawCreate(134.000000, 189.000000, "> You can use ~p~~h~/tools~w~ to view some useful tools.");
    TextDrawFont(TutorialPage5TD[5], 2);
    TextDrawLetterSize(TutorialPage5TD[5], 0.216666, 1.750000);
    TextDrawTextSize(TutorialPage5TD[5], 468.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[5], 1);
    TextDrawSetShadow(TutorialPage5TD[5], 0);
    TextDrawAlignment(TutorialPage5TD[5], 1);
    TextDrawColor(TutorialPage5TD[5], -1);
    TextDrawBackgroundColor(TutorialPage5TD[5], 255);
    TextDrawBoxColor(TutorialPage5TD[5], 50);
    TextDrawUseBox(TutorialPage5TD[5], 0);
    TextDrawSetProportional(TutorialPage5TD[5], 1);
    TextDrawSetSelectable(TutorialPage5TD[5], 0);

    TutorialPage5TD[6] = TextDrawCreate(112.000000, 117.000000, "WEAPONS");
    TextDrawFont(TutorialPage5TD[6], 2);
    TextDrawLetterSize(TutorialPage5TD[6], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage5TD[6], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[6], 1);
    TextDrawSetShadow(TutorialPage5TD[6], 0);
    TextDrawAlignment(TutorialPage5TD[6], 1);
    TextDrawColor(TutorialPage5TD[6], -1);
    TextDrawBackgroundColor(TutorialPage5TD[6], 255);
    TextDrawBoxColor(TutorialPage5TD[6], 50);
    TextDrawUseBox(TutorialPage5TD[6], 0);
    TextDrawSetProportional(TutorialPage5TD[6], 1);
    TextDrawSetSelectable(TutorialPage5TD[6], 0);

    TutorialPage5TD[7] = TextDrawCreate(134.000000, 204.000000, "> ~g~~h~Medkits (/mk), painkillers (/pk) ~w~and ~r~~h~lockpicks~w~ are bought in the lobby and save upon logging off.");
    TextDrawFont(TutorialPage5TD[7], 2);
    TextDrawLetterSize(TutorialPage5TD[7], 0.216666, 1.750000);
    TextDrawTextSize(TutorialPage5TD[7], 468.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[7], 1);
    TextDrawSetShadow(TutorialPage5TD[7], 0);
    TextDrawAlignment(TutorialPage5TD[7], 1);
    TextDrawColor(TutorialPage5TD[7], -1);
    TextDrawBackgroundColor(TutorialPage5TD[7], 255);
    TextDrawBoxColor(TutorialPage5TD[7], 50);
    TextDrawUseBox(TutorialPage5TD[7], 0);
    TextDrawSetProportional(TutorialPage5TD[7], 1);
    TextDrawSetSelectable(TutorialPage5TD[7], 0);

    TutorialPage5TD[8] = TextDrawCreate(134.000000, 235.000000, "> Cops can buy a tool to store in their trunk with ~b~~h~/carequipment~w~, & can equip said tool with ~y~~h~/cartake~w~.");
    TextDrawFont(TutorialPage5TD[8], 2);
    TextDrawLetterSize(TutorialPage5TD[8], 0.216666, 1.750000);
    TextDrawTextSize(TutorialPage5TD[8], 475.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[8], 1);
    TextDrawSetShadow(TutorialPage5TD[8], 0);
    TextDrawAlignment(TutorialPage5TD[8], 1);
    TextDrawColor(TutorialPage5TD[8], -1);
    TextDrawBackgroundColor(TutorialPage5TD[8], 255);
    TextDrawBoxColor(TutorialPage5TD[8], 50);
    TextDrawUseBox(TutorialPage5TD[8], 0);
    TextDrawSetProportional(TutorialPage5TD[8], 1);
    TextDrawSetSelectable(TutorialPage5TD[8], 0);

    TutorialPage5TD[9] = TextDrawCreate(134.000000, 266.000000, "> Cops can also buy a ~b~~h~/defusekit~w~ to defuse ~r~~h~car bombs.");
    TextDrawFont(TutorialPage5TD[9], 2);
    TextDrawLetterSize(TutorialPage5TD[9], 0.216666, 1.750000);
    TextDrawTextSize(TutorialPage5TD[9], 475.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[9], 1);
    TextDrawSetShadow(TutorialPage5TD[9], 0);
    TextDrawAlignment(TutorialPage5TD[9], 1);
    TextDrawColor(TutorialPage5TD[9], -1);
    TextDrawBackgroundColor(TutorialPage5TD[9], 255);
    TextDrawBoxColor(TutorialPage5TD[9], 50);
    TextDrawUseBox(TutorialPage5TD[9], 0);
    TextDrawSetProportional(TutorialPage5TD[9], 1);
    TextDrawSetSelectable(TutorialPage5TD[9], 0);

    TutorialPage5TD[10] = TextDrawCreate(138.000000, 91.000000, "(5/5)");
    TextDrawFont(TutorialPage5TD[10], 2);
    TextDrawLetterSize(TutorialPage5TD[10], 0.524999, 2.099997);
    TextDrawTextSize(TutorialPage5TD[10], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[10], 0);
    TextDrawSetShadow(TutorialPage5TD[10], 1);
    TextDrawAlignment(TutorialPage5TD[10], 2);
    TextDrawColor(TutorialPage5TD[10], -1);
    TextDrawBackgroundColor(TutorialPage5TD[10], 255);
    TextDrawBoxColor(TutorialPage5TD[10], 50);
    TextDrawUseBox(TutorialPage5TD[10], 0);
    TextDrawSetProportional(TutorialPage5TD[10], 1);
    TextDrawSetSelectable(TutorialPage5TD[10], 0);

    TutorialPage5TD[11] = TextDrawCreate(491.000000, 374.000000, "NEXT");
    TextDrawFont(TutorialPage5TD[11], 2);
    TextDrawLetterSize(TutorialPage5TD[11], 0.375000, 2.399996);
    TextDrawTextSize(TutorialPage5TD[11], 298.500000, 75.000000);
    TextDrawSetOutline(TutorialPage5TD[11], 0);
    TextDrawSetShadow(TutorialPage5TD[11], 1);
    TextDrawAlignment(TutorialPage5TD[11], 2);
    TextDrawColor(TutorialPage5TD[11], -1);
    TextDrawBackgroundColor(TutorialPage5TD[11], 255);
    TextDrawBoxColor(TutorialPage5TD[11], -764862721);
    TextDrawUseBox(TutorialPage5TD[11], 1);
    TextDrawSetProportional(TutorialPage5TD[11], 1);
    TextDrawSetSelectable(TutorialPage5TD[11], 1);

    TutorialPage5TD[12] = TextDrawCreate(485.000000, 414.000000, "POLICE");
    TextDrawFont(TutorialPage5TD[12], 2);
    TextDrawLetterSize(TutorialPage5TD[12], 0.524999, 2.099997);
    TextDrawTextSize(TutorialPage5TD[12], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[12], 0);
    TextDrawSetShadow(TutorialPage5TD[12], 1);
    TextDrawAlignment(TutorialPage5TD[12], 2);
    TextDrawColor(TutorialPage5TD[12], -1);
    TextDrawBackgroundColor(TutorialPage5TD[12], 255);
    TextDrawBoxColor(TutorialPage5TD[12], 50);
    TextDrawUseBox(TutorialPage5TD[12], 0);
    TextDrawSetProportional(TutorialPage5TD[12], 1);
    TextDrawSetSelectable(TutorialPage5TD[12], 0);

    TutorialPage5TD[13] = TextDrawCreate(112.000000, 283.000000, "SKINS & VEHICLES");
    TextDrawFont(TutorialPage5TD[13], 2);
    TextDrawLetterSize(TutorialPage5TD[13], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage5TD[13], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[13], 1);
    TextDrawSetShadow(TutorialPage5TD[13], 0);
    TextDrawAlignment(TutorialPage5TD[13], 1);
    TextDrawColor(TutorialPage5TD[13], -1);
    TextDrawBackgroundColor(TutorialPage5TD[13], 255);
    TextDrawBoxColor(TutorialPage5TD[13], 50);
    TextDrawUseBox(TutorialPage5TD[13], 0);
    TextDrawSetProportional(TutorialPage5TD[13], 1);
    TextDrawSetSelectable(TutorialPage5TD[13], 0);

    TutorialPage5TD[14] = TextDrawCreate(134.000000, 301.000000, "> You can buy/select skins with the ~p~~h~/skin~w~ command.");
    TextDrawFont(TutorialPage5TD[14], 2);
    TextDrawLetterSize(TutorialPage5TD[14], 0.216666, 1.750000);
    TextDrawTextSize(TutorialPage5TD[14], 468.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[14], 1);
    TextDrawSetShadow(TutorialPage5TD[14], 0);
    TextDrawAlignment(TutorialPage5TD[14], 1);
    TextDrawColor(TutorialPage5TD[14], -1);
    TextDrawBackgroundColor(TutorialPage5TD[14], 255);
    TextDrawBoxColor(TutorialPage5TD[14], 50);
    TextDrawUseBox(TutorialPage5TD[14], 0);
    TextDrawSetProportional(TutorialPage5TD[14], 1);
    TextDrawSetSelectable(TutorialPage5TD[14], 0);

    TutorialPage5TD[15] = TextDrawCreate(134.000000, 317.000000, "> Vehicles are bought through ~p~~h~/buycar~w~ and equipped through ~y~~h~/car~w~.");
    TextDrawFont(TutorialPage5TD[15], 2);
    TextDrawLetterSize(TutorialPage5TD[15], 0.216666, 1.750000);
    TextDrawTextSize(TutorialPage5TD[15], 436.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[15], 1);
    TextDrawSetShadow(TutorialPage5TD[15], 0);
    TextDrawAlignment(TutorialPage5TD[15], 1);
    TextDrawColor(TutorialPage5TD[15], -1);
    TextDrawBackgroundColor(TutorialPage5TD[15], 255);
    TextDrawBoxColor(TutorialPage5TD[15], 50);
    TextDrawUseBox(TutorialPage5TD[15], 0);
    TextDrawSetProportional(TutorialPage5TD[15], 1);
    TextDrawSetSelectable(TutorialPage5TD[15], 0);

    TutorialPage5TD[16] = TextDrawCreate(112.000000, 348.000000, "ECONOMY");
    TextDrawFont(TutorialPage5TD[16], 2);
    TextDrawLetterSize(TutorialPage5TD[16], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage5TD[16], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[16], 1);
    TextDrawSetShadow(TutorialPage5TD[16], 0);
    TextDrawAlignment(TutorialPage5TD[16], 1);
    TextDrawColor(TutorialPage5TD[16], -1);
    TextDrawBackgroundColor(TutorialPage5TD[16], 255);
    TextDrawBoxColor(TutorialPage5TD[16], 50);
    TextDrawUseBox(TutorialPage5TD[16], 0);
    TextDrawSetProportional(TutorialPage5TD[16], 1);
    TextDrawSetSelectable(TutorialPage5TD[16], 0);

    TutorialPage5TD[17] = TextDrawCreate(134.000000, 364.000000, "> The server's economy are ~y~tokens~w~. You can use ~p~~h~/pay~w~ to send someone tokens.");
    TextDrawFont(TutorialPage5TD[17], 2);
    TextDrawLetterSize(TutorialPage5TD[17], 0.216666, 1.750000);
    TextDrawTextSize(TutorialPage5TD[17], 468.000000, 17.000000);
    TextDrawSetOutline(TutorialPage5TD[17], 1);
    TextDrawSetShadow(TutorialPage5TD[17], 0);
    TextDrawAlignment(TutorialPage5TD[17], 1);
    TextDrawColor(TutorialPage5TD[17], -1);
    TextDrawBackgroundColor(TutorialPage5TD[17], 255);
    TextDrawBoxColor(TutorialPage5TD[17], 50);
    TextDrawUseBox(TutorialPage5TD[17], 0);
    TextDrawSetProportional(TutorialPage5TD[17], 1);
    TextDrawSetSelectable(TutorialPage5TD[17], 0);

    TutorialPage5TD[18] = TextDrawCreate(426.000000, 113.000000, "Preview_Model");
    TextDrawFont(TutorialPage5TD[18], 5);
    TextDrawLetterSize(TutorialPage5TD[18], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage5TD[18], 112.500000, 150.000000);
    TextDrawSetOutline(TutorialPage5TD[18], 0);
    TextDrawSetShadow(TutorialPage5TD[18], 0);
    TextDrawAlignment(TutorialPage5TD[18], 1);
    TextDrawColor(TutorialPage5TD[18], -1);
    TextDrawBackgroundColor(TutorialPage5TD[18], 0);
    TextDrawBoxColor(TutorialPage5TD[18], 255);
    TextDrawUseBox(TutorialPage5TD[18], 0);
    TextDrawSetProportional(TutorialPage5TD[18], 1);
    TextDrawSetSelectable(TutorialPage5TD[18], 0);
    TextDrawSetPreviewModel(TutorialPage5TD[18], 1212);
    TextDrawSetPreviewRot(TutorialPage5TD[18], -28.000000, 0.000000, -31.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPage5TD[18], 1, 1);

    TutorialPage5TD[19] = TextDrawCreate(426.000000, 222.000000, "Preview_Model");
    TextDrawFont(TutorialPage5TD[19], 5);
    TextDrawLetterSize(TutorialPage5TD[19], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage5TD[19], 112.500000, 150.000000);
    TextDrawSetOutline(TutorialPage5TD[19], 0);
    TextDrawSetShadow(TutorialPage5TD[19], 0);
    TextDrawAlignment(TutorialPage5TD[19], 1);
    TextDrawColor(TutorialPage5TD[19], -1);
    TextDrawBackgroundColor(TutorialPage5TD[19], 0);
    TextDrawBoxColor(TutorialPage5TD[19], 255);
    TextDrawUseBox(TutorialPage5TD[19], 0);
    TextDrawSetProportional(TutorialPage5TD[19], 1);
    TextDrawSetSelectable(TutorialPage5TD[19], 0);
    TextDrawSetPreviewModel(TutorialPage5TD[19], 11738);
    TextDrawSetPreviewRot(TutorialPage5TD[19], -10.000000, 0.000000, -6.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPage5TD[19], 1, 1);
}
CreateTut4(){
    TutorialPage4TD[0] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage4TD[0], 1);
    TextDrawLetterSize(TutorialPage4TD[0], 0.600000, 33.850002);
    TextDrawTextSize(TutorialPage4TD[0], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage4TD[0], 1);
    TextDrawSetShadow(TutorialPage4TD[0], 0);
    TextDrawAlignment(TutorialPage4TD[0], 2);
    TextDrawColor(TutorialPage4TD[0], -1);
    TextDrawBackgroundColor(TutorialPage4TD[0], 250);
    TextDrawBoxColor(TutorialPage4TD[0], 220);
    TextDrawUseBox(TutorialPage4TD[0], 1);
    TextDrawSetProportional(TutorialPage4TD[0], 1);
    TextDrawSetSelectable(TutorialPage4TD[0], 0);

    TutorialPage4TD[1] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage4TD[1], 1);
    TextDrawLetterSize(TutorialPage4TD[1], 0.600000, 2.200011);
    TextDrawTextSize(TutorialPage4TD[1], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage4TD[1], 1);
    TextDrawSetShadow(TutorialPage4TD[1], 0);
    TextDrawAlignment(TutorialPage4TD[1], 2);
    TextDrawColor(TutorialPage4TD[1], -1);
    TextDrawBackgroundColor(TutorialPage4TD[1], 250);
    TextDrawBoxColor(TutorialPage4TD[1], 9109754);
    TextDrawUseBox(TutorialPage4TD[1], 1);
    TextDrawSetProportional(TutorialPage4TD[1], 1);
    TextDrawSetSelectable(TutorialPage4TD[1], 0);

    TutorialPage4TD[2] = TextDrawCreate(315.000000, 91.000000, "PARTNERING");
    TextDrawFont(TutorialPage4TD[2], 2);
    TextDrawLetterSize(TutorialPage4TD[2], 0.479165, 2.099997);
    TextDrawTextSize(TutorialPage4TD[2], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[2], 0);
    TextDrawSetShadow(TutorialPage4TD[2], 1);
    TextDrawAlignment(TutorialPage4TD[2], 2);
    TextDrawColor(TutorialPage4TD[2], -1);
    TextDrawBackgroundColor(TutorialPage4TD[2], 255);
    TextDrawBoxColor(TutorialPage4TD[2], 50);
    TextDrawUseBox(TutorialPage4TD[2], 0);
    TextDrawSetProportional(TutorialPage4TD[2], 1);
    TextDrawSetSelectable(TutorialPage4TD[2], 0);

    TutorialPage4TD[3] = TextDrawCreate(122.000000, 164.000000, "> As a cop, you will spawn in the same vehicle as your fellow squad members.");
    TextDrawFont(TutorialPage4TD[3], 2);
    TextDrawLetterSize(TutorialPage4TD[3], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage4TD[3], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[3], 1);
    TextDrawSetShadow(TutorialPage4TD[3], 0);
    TextDrawAlignment(TutorialPage4TD[3], 1);
    TextDrawColor(TutorialPage4TD[3], -1);
    TextDrawBackgroundColor(TutorialPage4TD[3], 255);
    TextDrawBoxColor(TutorialPage4TD[3], 50);
    TextDrawUseBox(TutorialPage4TD[3], 0);
    TextDrawSetProportional(TutorialPage4TD[3], 1);
    TextDrawSetSelectable(TutorialPage4TD[3], 0);

    TutorialPage4TD[4] = TextDrawCreate(122.000000, 194.000000, "> Squads are ~r~~h~temporary~w~ and you will have to re-join them after relogging.");
    TextDrawFont(TutorialPage4TD[4], 2);
    TextDrawLetterSize(TutorialPage4TD[4], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage4TD[4], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[4], 1);
    TextDrawSetShadow(TutorialPage4TD[4], 0);
    TextDrawAlignment(TutorialPage4TD[4], 1);
    TextDrawColor(TutorialPage4TD[4], -1);
    TextDrawBackgroundColor(TutorialPage4TD[4], 255);
    TextDrawBoxColor(TutorialPage4TD[4], 50);
    TextDrawUseBox(TutorialPage4TD[4], 0);
    TextDrawSetProportional(TutorialPage4TD[4], 1);
    TextDrawSetSelectable(TutorialPage4TD[4], 0);

    TutorialPage4TD[5] = TextDrawCreate(122.000000, 236.000000, "> Clans require an invite from the ~g~~h~clan leaders~w~.");
    TextDrawFont(TutorialPage4TD[5], 2);
    TextDrawLetterSize(TutorialPage4TD[5], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage4TD[5], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[5], 1);
    TextDrawSetShadow(TutorialPage4TD[5], 0);
    TextDrawAlignment(TutorialPage4TD[5], 1);
    TextDrawColor(TutorialPage4TD[5], -1);
    TextDrawBackgroundColor(TutorialPage4TD[5], 255);
    TextDrawBoxColor(TutorialPage4TD[5], 50);
    TextDrawUseBox(TutorialPage4TD[5], 0);
    TextDrawSetProportional(TutorialPage4TD[5], 1);
    TextDrawSetSelectable(TutorialPage4TD[5], 0);

    TutorialPage4TD[6] = TextDrawCreate(112.000000, 117.000000, "SQUADS");
    TextDrawFont(TutorialPage4TD[6], 2);
    TextDrawLetterSize(TutorialPage4TD[6], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage4TD[6], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[6], 1);
    TextDrawSetShadow(TutorialPage4TD[6], 0);
    TextDrawAlignment(TutorialPage4TD[6], 1);
    TextDrawColor(TutorialPage4TD[6], -1);
    TextDrawBackgroundColor(TutorialPage4TD[6], 255);
    TextDrawBoxColor(TutorialPage4TD[6], 50);
    TextDrawUseBox(TutorialPage4TD[6], 0);
    TextDrawSetProportional(TutorialPage4TD[6], 1);
    TextDrawSetSelectable(TutorialPage4TD[6], 0);

    TutorialPage4TD[7] = TextDrawCreate(122.000000, 135.000000, "> You can use ~b~~h~/squad join (ID) ~w~to join a squad at any time.");
    TextDrawFont(TutorialPage4TD[7], 2);
    TextDrawLetterSize(TutorialPage4TD[7], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage4TD[7], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[7], 1);
    TextDrawSetShadow(TutorialPage4TD[7], 0);
    TextDrawAlignment(TutorialPage4TD[7], 1);
    TextDrawColor(TutorialPage4TD[7], -1);
    TextDrawBackgroundColor(TutorialPage4TD[7], 255);
    TextDrawBoxColor(TutorialPage4TD[7], 50);
    TextDrawUseBox(TutorialPage4TD[7], 0);
    TextDrawSetProportional(TutorialPage4TD[7], 1);
    TextDrawSetSelectable(TutorialPage4TD[7], 0);

    TutorialPage4TD[8] = TextDrawCreate(122.000000, 250.000000, "> Same as in squads, you will spawn in the same vehicle as your clan members.");
    TextDrawFont(TutorialPage4TD[8], 2);
    TextDrawLetterSize(TutorialPage4TD[8], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage4TD[8], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[8], 1);
    TextDrawSetShadow(TutorialPage4TD[8], 0);
    TextDrawAlignment(TutorialPage4TD[8], 1);
    TextDrawColor(TutorialPage4TD[8], -1);
    TextDrawBackgroundColor(TutorialPage4TD[8], 255);
    TextDrawBoxColor(TutorialPage4TD[8], 50);
    TextDrawUseBox(TutorialPage4TD[8], 0);
    TextDrawSetProportional(TutorialPage4TD[8], 1);
    TextDrawSetSelectable(TutorialPage4TD[8], 0);

    TutorialPage4TD[9] = TextDrawCreate(112.000000, 221.000000, "CLANS");
    TextDrawFont(TutorialPage4TD[9], 2);
    TextDrawLetterSize(TutorialPage4TD[9], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage4TD[9], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[9], 1);
    TextDrawSetShadow(TutorialPage4TD[9], 0);
    TextDrawAlignment(TutorialPage4TD[9], 1);
    TextDrawColor(TutorialPage4TD[9], -1);
    TextDrawBackgroundColor(TutorialPage4TD[9], 255);
    TextDrawBoxColor(TutorialPage4TD[9], 50);
    TextDrawUseBox(TutorialPage4TD[9], 0);
    TextDrawSetProportional(TutorialPage4TD[9], 1);
    TextDrawSetSelectable(TutorialPage4TD[9], 0);

    TutorialPage4TD[10] = TextDrawCreate(138.000000, 91.000000, "(4/5)");
    TextDrawFont(TutorialPage4TD[10], 2);
    TextDrawLetterSize(TutorialPage4TD[10], 0.524999, 2.099997);
    TextDrawTextSize(TutorialPage4TD[10], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[10], 0);
    TextDrawSetShadow(TutorialPage4TD[10], 1);
    TextDrawAlignment(TutorialPage4TD[10], 2);
    TextDrawColor(TutorialPage4TD[10], -1);
    TextDrawBackgroundColor(TutorialPage4TD[10], 255);
    TextDrawBoxColor(TutorialPage4TD[10], 50);
    TextDrawUseBox(TutorialPage4TD[10], 0);
    TextDrawSetProportional(TutorialPage4TD[10], 1);
    TextDrawSetSelectable(TutorialPage4TD[10], 0);

    TutorialPage4TD[11] = TextDrawCreate(491.000000, 374.000000, "NEXT");
    TextDrawFont(TutorialPage4TD[11], 2);
    TextDrawLetterSize(TutorialPage4TD[11], 0.375000, 2.399996);
    TextDrawTextSize(TutorialPage4TD[11], 298.500000, 75.000000);
    TextDrawSetOutline(TutorialPage4TD[11], 0);
    TextDrawSetShadow(TutorialPage4TD[11], 1);
    TextDrawAlignment(TutorialPage4TD[11], 2);
    TextDrawColor(TutorialPage4TD[11], -1);
    TextDrawBackgroundColor(TutorialPage4TD[11], 255);
    TextDrawBoxColor(TutorialPage4TD[11], 9109759);
    TextDrawUseBox(TutorialPage4TD[11], 1);
    TextDrawSetProportional(TutorialPage4TD[11], 1);
    TextDrawSetSelectable(TutorialPage4TD[11], 1);

    TutorialPage4TD[12] = TextDrawCreate(485.000000, 414.000000, "POLICE");
    TextDrawFont(TutorialPage4TD[12], 2);
    TextDrawLetterSize(TutorialPage4TD[12], 0.524999, 2.099997);
    TextDrawTextSize(TutorialPage4TD[12], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[12], 0);
    TextDrawSetShadow(TutorialPage4TD[12], 1);
    TextDrawAlignment(TutorialPage4TD[12], 2);
    TextDrawColor(TutorialPage4TD[12], -1);
    TextDrawBackgroundColor(TutorialPage4TD[12], 255);
    TextDrawBoxColor(TutorialPage4TD[12], 50);
    TextDrawUseBox(TutorialPage4TD[12], 0);
    TextDrawSetProportional(TutorialPage4TD[12], 1);
    TextDrawSetSelectable(TutorialPage4TD[12], 0);

    TutorialPage4TD[13] = TextDrawCreate(122.000000, 278.000000, "> Clans are ~y~~h~permanent~w~, meaning you stay in them after relogging.");
    TextDrawFont(TutorialPage4TD[13], 2);
    TextDrawLetterSize(TutorialPage4TD[13], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage4TD[13], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[13], 1);
    TextDrawSetShadow(TutorialPage4TD[13], 0);
    TextDrawAlignment(TutorialPage4TD[13], 1);
    TextDrawColor(TutorialPage4TD[13], -1);
    TextDrawBackgroundColor(TutorialPage4TD[13], 255);
    TextDrawBoxColor(TutorialPage4TD[13], 50);
    TextDrawUseBox(TutorialPage4TD[13], 0);
    TextDrawSetProportional(TutorialPage4TD[13], 1);
    TextDrawSetSelectable(TutorialPage4TD[13], 0);

    TutorialPage4TD[14] = TextDrawCreate(122.000000, 306.000000, "> Every week, clan with most kills wins ~g~~h~clan of ~g~~h~the week~w~, aswell as a nice tokens reward for its members.");
    TextDrawFont(TutorialPage4TD[14], 2);
    TextDrawLetterSize(TutorialPage4TD[14], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage4TD[14], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[14], 1);
    TextDrawSetShadow(TutorialPage4TD[14], 0);
    TextDrawAlignment(TutorialPage4TD[14], 1);
    TextDrawColor(TutorialPage4TD[14], -1);
    TextDrawBackgroundColor(TutorialPage4TD[14], 255);
    TextDrawBoxColor(TutorialPage4TD[14], 50);
    TextDrawUseBox(TutorialPage4TD[14], 0);
    TextDrawSetProportional(TutorialPage4TD[14], 1);
    TextDrawSetSelectable(TutorialPage4TD[14], 0);

    TutorialPage4TD[15] = TextDrawCreate(122.000000, 349.000000, "> You can also go to ~b~~h~clan wars~w~ against other clans.");
    TextDrawFont(TutorialPage4TD[15], 2);
    TextDrawLetterSize(TutorialPage4TD[15], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage4TD[15], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[15], 1);
    TextDrawSetShadow(TutorialPage4TD[15], 0);
    TextDrawAlignment(TutorialPage4TD[15], 1);
    TextDrawColor(TutorialPage4TD[15], -1);
    TextDrawBackgroundColor(TutorialPage4TD[15], 255);
    TextDrawBoxColor(TutorialPage4TD[15], 50);
    TextDrawUseBox(TutorialPage4TD[15], 0);
    TextDrawSetProportional(TutorialPage4TD[15], 1);
    TextDrawSetSelectable(TutorialPage4TD[15], 0);

    TutorialPage4TD[16] = TextDrawCreate(122.000000, 378.000000, "> You can use ~p~~h~/buyclan~w~ to make your own clan.");
    TextDrawFont(TutorialPage4TD[16], 2);
    TextDrawLetterSize(TutorialPage4TD[16], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage4TD[16], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage4TD[16], 1);
    TextDrawSetShadow(TutorialPage4TD[16], 0);
    TextDrawAlignment(TutorialPage4TD[16], 1);
    TextDrawColor(TutorialPage4TD[16], -1);
    TextDrawBackgroundColor(TutorialPage4TD[16], 255);
    TextDrawBoxColor(TutorialPage4TD[16], 50);
    TextDrawUseBox(TutorialPage4TD[16], 0);
    TextDrawSetProportional(TutorialPage4TD[16], 1);
    TextDrawSetSelectable(TutorialPage4TD[16], 0);

    TutorialPage4TD[17] = TextDrawCreate(389.000000, 123.000000, "Preview_Model");
    TextDrawFont(TutorialPage4TD[17], 5);
    TextDrawLetterSize(TutorialPage4TD[17], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage4TD[17], 192.500000, 215.000000);
    TextDrawSetOutline(TutorialPage4TD[17], 0);
    TextDrawSetShadow(TutorialPage4TD[17], 0);
    TextDrawAlignment(TutorialPage4TD[17], 1);
    TextDrawColor(TutorialPage4TD[17], -16776961);
    TextDrawBackgroundColor(TutorialPage4TD[17], 0);
    TextDrawBoxColor(TutorialPage4TD[17], 255);
    TextDrawUseBox(TutorialPage4TD[17], 0);
    TextDrawSetProportional(TutorialPage4TD[17], 1);
    TextDrawSetSelectable(TutorialPage4TD[17], 0);
    TextDrawSetPreviewModel(TutorialPage4TD[17], 355);
    TextDrawSetPreviewRot(TutorialPage4TD[17], -10.000000, -28.000000, 0.000000, 2.319999);
    TextDrawSetPreviewVehCol(TutorialPage4TD[17], 1, 1);

    TutorialPage4TD[18] = TextDrawCreate(335.000000, 123.000000, "Preview_Model");
    TextDrawFont(TutorialPage4TD[18], 5);
    TextDrawLetterSize(TutorialPage4TD[18], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage4TD[18], 192.500000, 215.000000);
    TextDrawSetOutline(TutorialPage4TD[18], 0);
    TextDrawSetShadow(TutorialPage4TD[18], 0);
    TextDrawAlignment(TutorialPage4TD[18], 1);
    TextDrawColor(TutorialPage4TD[18], 1687547391);
    TextDrawBackgroundColor(TutorialPage4TD[18], 0);
    TextDrawBoxColor(TutorialPage4TD[18], 255);
    TextDrawUseBox(TutorialPage4TD[18], 0);
    TextDrawSetProportional(TutorialPage4TD[18], 1);
    TextDrawSetSelectable(TutorialPage4TD[18], 0);
    TextDrawSetPreviewModel(TutorialPage4TD[18], 356);
    TextDrawSetPreviewRot(TutorialPage4TD[18], -8.000000, 28.000000, 177.000000, 2.309999);
    TextDrawSetPreviewVehCol(TutorialPage4TD[18], 1, 1);

    TutorialPage4TD[19] = TextDrawCreate(426.000000, 224.000000, "Preview_Model");
    TextDrawFont(TutorialPage4TD[19], 5);
    TextDrawLetterSize(TutorialPage4TD[19], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage4TD[19], 112.500000, 150.000000);
    TextDrawSetOutline(TutorialPage4TD[19], 0);
    TextDrawSetShadow(TutorialPage4TD[19], 0);
    TextDrawAlignment(TutorialPage4TD[19], 1);
    TextDrawColor(TutorialPage4TD[19], -1);
    TextDrawBackgroundColor(TutorialPage4TD[19], 0);
    TextDrawBoxColor(TutorialPage4TD[19], 255);
    TextDrawUseBox(TutorialPage4TD[19], 0);
    TextDrawSetProportional(TutorialPage4TD[19], 1);
    TextDrawSetSelectable(TutorialPage4TD[19], 0);
    TextDrawSetPreviewModel(TutorialPage4TD[19], 107);
    TextDrawSetPreviewRot(TutorialPage4TD[19], -10.000000, 0.000000, -20.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPage4TD[19], 1, 1);

    TutorialPage4TD[20] = TextDrawCreate(380.000000, 224.000000, "Preview_Model");
    TextDrawFont(TutorialPage4TD[20], 5);
    TextDrawLetterSize(TutorialPage4TD[20], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage4TD[20], 112.500000, 150.000000);
    TextDrawSetOutline(TutorialPage4TD[20], 0);
    TextDrawSetShadow(TutorialPage4TD[20], 0);
    TextDrawAlignment(TutorialPage4TD[20], 1);
    TextDrawColor(TutorialPage4TD[20], -1);
    TextDrawBackgroundColor(TutorialPage4TD[20], 0);
    TextDrawBoxColor(TutorialPage4TD[20], 255);
    TextDrawUseBox(TutorialPage4TD[20], 0);
    TextDrawSetProportional(TutorialPage4TD[20], 1);
    TextDrawSetSelectable(TutorialPage4TD[20], 0);
    TextDrawSetPreviewModel(TutorialPage4TD[20], 102);
    TextDrawSetPreviewRot(TutorialPage4TD[20], -10.000000, 0.000000, 23.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPage4TD[20], 1, 1);
}
CreateTut3(){
    TutorialPage3TD[0] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage3TD[0], 1);
    TextDrawLetterSize(TutorialPage3TD[0], 0.600000, 33.850002);
    TextDrawTextSize(TutorialPage3TD[0], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage3TD[0], 1);
    TextDrawSetShadow(TutorialPage3TD[0], 0);
    TextDrawAlignment(TutorialPage3TD[0], 2);
    TextDrawColor(TutorialPage3TD[0], -1);
    TextDrawBackgroundColor(TutorialPage3TD[0], 250);
    TextDrawBoxColor(TutorialPage3TD[0], 220);
    TextDrawUseBox(TutorialPage3TD[0], 1);
    TextDrawSetProportional(TutorialPage3TD[0], 1);
    TextDrawSetSelectable(TutorialPage3TD[0], 0);

    TutorialPage3TD[1] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage3TD[1], 1);
    TextDrawLetterSize(TutorialPage3TD[1], 0.600000, 2.200011);
    TextDrawTextSize(TutorialPage3TD[1], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage3TD[1], 1);
    TextDrawSetShadow(TutorialPage3TD[1], 0);
    TextDrawAlignment(TutorialPage3TD[1], 2);
    TextDrawColor(TutorialPage3TD[1], -1);
    TextDrawBackgroundColor(TutorialPage3TD[1], 250);
    TextDrawBoxColor(TutorialPage3TD[1], -1962934022);
    TextDrawUseBox(TutorialPage3TD[1], 1);
    TextDrawSetProportional(TutorialPage3TD[1], 1);
    TextDrawSetSelectable(TutorialPage3TD[1], 0);

    TutorialPage3TD[2] = TextDrawCreate(315.000000, 91.000000, "FUGITIVES");
    TextDrawFont(TutorialPage3TD[2], 2);
    TextDrawLetterSize(TutorialPage3TD[2], 0.524999, 2.099997);
    TextDrawTextSize(TutorialPage3TD[2], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[2], 0);
    TextDrawSetShadow(TutorialPage3TD[2], 1);
    TextDrawAlignment(TutorialPage3TD[2], 2);
    TextDrawColor(TutorialPage3TD[2], -1);
    TextDrawBackgroundColor(TutorialPage3TD[2], 255);
    TextDrawBoxColor(TutorialPage3TD[2], 50);
    TextDrawUseBox(TutorialPage3TD[2], 0);
    TextDrawSetProportional(TutorialPage3TD[2], 1);
    TextDrawSetSelectable(TutorialPage3TD[2], 0);

    TutorialPage3TD[3] = TextDrawCreate(122.000000, 149.000000, "> This means ~y~surviving~w~ until the ~y~copchase percentage reaches 100%~w~ or ~r~~h~all cops are dead~w~.");
    TextDrawFont(TutorialPage3TD[3], 2);
    TextDrawLetterSize(TutorialPage3TD[3], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage3TD[3], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[3], 1);
    TextDrawSetShadow(TutorialPage3TD[3], 0);
    TextDrawAlignment(TutorialPage3TD[3], 1);
    TextDrawColor(TutorialPage3TD[3], -1);
    TextDrawBackgroundColor(TutorialPage3TD[3], 255);
    TextDrawBoxColor(TutorialPage3TD[3], 50);
    TextDrawUseBox(TutorialPage3TD[3], 0);
    TextDrawSetProportional(TutorialPage3TD[3], 1);
    TextDrawSetSelectable(TutorialPage3TD[3], 0);

    TutorialPage3TD[4] = TextDrawCreate(122.000000, 179.000000, "> You can ~g~~h~barricade~w~ yourself inside a ~p~~h~property~w~ to buy some time.");
    TextDrawFont(TutorialPage3TD[4], 2);
    TextDrawLetterSize(TutorialPage3TD[4], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage3TD[4], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[4], 1);
    TextDrawSetShadow(TutorialPage3TD[4], 0);
    TextDrawAlignment(TutorialPage3TD[4], 1);
    TextDrawColor(TutorialPage3TD[4], -1);
    TextDrawBackgroundColor(TutorialPage3TD[4], 255);
    TextDrawBoxColor(TutorialPage3TD[4], 50);
    TextDrawUseBox(TutorialPage3TD[4], 0);
    TextDrawSetProportional(TutorialPage3TD[4], 1);
    TextDrawSetSelectable(TutorialPage3TD[4], 0);

    TutorialPage3TD[5] = TextDrawCreate(122.000000, 208.000000, "> You also have access to some ~r~~h~side fugitive activities~w~, such as:");
    TextDrawFont(TutorialPage3TD[5], 2);
    TextDrawLetterSize(TutorialPage3TD[5], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage3TD[5], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[5], 1);
    TextDrawSetShadow(TutorialPage3TD[5], 0);
    TextDrawAlignment(TutorialPage3TD[5], 1);
    TextDrawColor(TutorialPage3TD[5], -1);
    TextDrawBackgroundColor(TutorialPage3TD[5], 255);
    TextDrawBoxColor(TutorialPage3TD[5], 50);
    TextDrawUseBox(TutorialPage3TD[5], 0);
    TextDrawSetProportional(TutorialPage3TD[5], 1);
    TextDrawSetSelectable(TutorialPage3TD[5], 0);

    TutorialPage3TD[6] = TextDrawCreate(112.000000, 117.000000, "OBJECTIVES");
    TextDrawFont(TutorialPage3TD[6], 2);
    TextDrawLetterSize(TutorialPage3TD[6], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage3TD[6], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[6], 1);
    TextDrawSetShadow(TutorialPage3TD[6], 0);
    TextDrawAlignment(TutorialPage3TD[6], 1);
    TextDrawColor(TutorialPage3TD[6], -1);
    TextDrawBackgroundColor(TutorialPage3TD[6], 255);
    TextDrawBoxColor(TutorialPage3TD[6], 50);
    TextDrawUseBox(TutorialPage3TD[6], 0);
    TextDrawSetProportional(TutorialPage3TD[6], 1);
    TextDrawSetSelectable(TutorialPage3TD[6], 0);

    TutorialPage3TD[7] = TextDrawCreate(122.000000, 135.000000, "> As a fugitive, you must ~y~escape~w~ from the ~b~police~w~.");
    TextDrawFont(TutorialPage3TD[7], 2);
    TextDrawLetterSize(TutorialPage3TD[7], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage3TD[7], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[7], 1);
    TextDrawSetShadow(TutorialPage3TD[7], 0);
    TextDrawAlignment(TutorialPage3TD[7], 1);
    TextDrawColor(TutorialPage3TD[7], -1);
    TextDrawBackgroundColor(TutorialPage3TD[7], 255);
    TextDrawBoxColor(TutorialPage3TD[7], 50);
    TextDrawUseBox(TutorialPage3TD[7], 0);
    TextDrawSetProportional(TutorialPage3TD[7], 1);
    TextDrawSetSelectable(TutorialPage3TD[7], 0);

    TutorialPage3TD[8] = TextDrawCreate(131.000000, 236.000000, "- Robbing properties, cops' corpses, police vehicles, trains...");
    TextDrawFont(TutorialPage3TD[8], 2);
    TextDrawLetterSize(TutorialPage3TD[8], 0.179164, 1.449998);
    TextDrawTextSize(TutorialPage3TD[8], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[8], 1);
    TextDrawSetShadow(TutorialPage3TD[8], 0);
    TextDrawAlignment(TutorialPage3TD[8], 1);
    TextDrawColor(TutorialPage3TD[8], -1);
    TextDrawBackgroundColor(TutorialPage3TD[8], 255);
    TextDrawBoxColor(TutorialPage3TD[8], 50);
    TextDrawUseBox(TutorialPage3TD[8], 0);
    TextDrawSetProportional(TutorialPage3TD[8], 1);
    TextDrawSetSelectable(TutorialPage3TD[8], 0);

    TutorialPage3TD[9] = TextDrawCreate(112.000000, 292.000000, "COMMANDS");
    TextDrawFont(TutorialPage3TD[9], 2);
    TextDrawLetterSize(TutorialPage3TD[9], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage3TD[9], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[9], 1);
    TextDrawSetShadow(TutorialPage3TD[9], 0);
    TextDrawAlignment(TutorialPage3TD[9], 1);
    TextDrawColor(TutorialPage3TD[9], -1);
    TextDrawBackgroundColor(TutorialPage3TD[9], 255);
    TextDrawBoxColor(TutorialPage3TD[9], 50);
    TextDrawUseBox(TutorialPage3TD[9], 0);
    TextDrawSetProportional(TutorialPage3TD[9], 1);
    TextDrawSetSelectable(TutorialPage3TD[9], 0);

    TutorialPage3TD[10] = TextDrawCreate(138.000000, 91.000000, "(3/5)");
    TextDrawFont(TutorialPage3TD[10], 2);
    TextDrawLetterSize(TutorialPage3TD[10], 0.524999, 2.099997);
    TextDrawTextSize(TutorialPage3TD[10], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[10], 0);
    TextDrawSetShadow(TutorialPage3TD[10], 1);
    TextDrawAlignment(TutorialPage3TD[10], 2);
    TextDrawColor(TutorialPage3TD[10], -1);
    TextDrawBackgroundColor(TutorialPage3TD[10], 255);
    TextDrawBoxColor(TutorialPage3TD[10], 50);
    TextDrawUseBox(TutorialPage3TD[10], 0);
    TextDrawSetProportional(TutorialPage3TD[10], 1);
    TextDrawSetSelectable(TutorialPage3TD[10], 0);

    TutorialPage3TD[11] = TextDrawCreate(491.000000, 374.000000, "NEXT");
    TextDrawFont(TutorialPage3TD[11], 2);
    TextDrawLetterSize(TutorialPage3TD[11], 0.375000, 2.399996);
    TextDrawTextSize(TutorialPage3TD[11], 298.500000, 75.000000);
    TextDrawSetOutline(TutorialPage3TD[11], 0);
    TextDrawSetShadow(TutorialPage3TD[11], 1);
    TextDrawAlignment(TutorialPage3TD[11], 2);
    TextDrawColor(TutorialPage3TD[11], -1);
    TextDrawBackgroundColor(TutorialPage3TD[11], 255);
    TextDrawBoxColor(TutorialPage3TD[11], -1962934017);
    TextDrawUseBox(TutorialPage3TD[11], 1);
    TextDrawSetProportional(TutorialPage3TD[11], 1);
    TextDrawSetSelectable(TutorialPage3TD[11], 1);

    TutorialPage3TD[12] = TextDrawCreate(122.000000, 311.000000, "> ~r~~h~/rob~w~ - Attempt to rob anything (properties, cops, trains...)");
    TextDrawFont(TutorialPage3TD[12], 2);
    TextDrawLetterSize(TutorialPage3TD[12], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage3TD[12], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[12], 1);
    TextDrawSetShadow(TutorialPage3TD[12], 0);
    TextDrawAlignment(TutorialPage3TD[12], 1);
    TextDrawColor(TutorialPage3TD[12], -1);
    TextDrawBackgroundColor(TutorialPage3TD[12], 255);
    TextDrawBoxColor(TutorialPage3TD[12], 50);
    TextDrawUseBox(TutorialPage3TD[12], 0);
    TextDrawSetProportional(TutorialPage3TD[12], 1);
    TextDrawSetSelectable(TutorialPage3TD[12], 0);

    TutorialPage3TD[13] = TextDrawCreate(122.000000, 248.000000, "> You are ~b~~h~visible on the radar~w~ most of the time, however you can use ~g~~h~jammers~w~ to hide yourself temporarily.");
    TextDrawFont(TutorialPage3TD[13], 2);
    TextDrawLetterSize(TutorialPage3TD[13], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage3TD[13], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[13], 1);
    TextDrawSetShadow(TutorialPage3TD[13], 0);
    TextDrawAlignment(TutorialPage3TD[13], 1);
    TextDrawColor(TutorialPage3TD[13], -1);
    TextDrawBackgroundColor(TutorialPage3TD[13], 255);
    TextDrawBoxColor(TutorialPage3TD[13], 50);
    TextDrawUseBox(TutorialPage3TD[13], 0);
    TextDrawSetProportional(TutorialPage3TD[13], 1);
    TextDrawSetSelectable(TutorialPage3TD[13], 0);

    TutorialPage3TD[14] = TextDrawCreate(122.000000, 340.000000, "> ~g~~h~/jammer~w~ - hides you on the radar temporarily.");
    TextDrawFont(TutorialPage3TD[14], 2);
    TextDrawLetterSize(TutorialPage3TD[14], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage3TD[14], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[14], 1);
    TextDrawSetShadow(TutorialPage3TD[14], 0);
    TextDrawAlignment(TutorialPage3TD[14], 1);
    TextDrawColor(TutorialPage3TD[14], -1);
    TextDrawBackgroundColor(TutorialPage3TD[14], 255);
    TextDrawBoxColor(TutorialPage3TD[14], 50);
    TextDrawUseBox(TutorialPage3TD[14], 0);
    TextDrawSetProportional(TutorialPage3TD[14], 1);
    TextDrawSetSelectable(TutorialPage3TD[14], 0);

    TutorialPage3TD[15] = TextDrawCreate(122.000000, 355.000000, "> ~y~~h~/barricade (/bcd) ~w~- buys a barricade for property doors.");
    TextDrawFont(TutorialPage3TD[15], 2);
    TextDrawLetterSize(TutorialPage3TD[15], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage3TD[15], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage3TD[15], 1);
    TextDrawSetShadow(TutorialPage3TD[15], 0);
    TextDrawAlignment(TutorialPage3TD[15], 1);
    TextDrawColor(TutorialPage3TD[15], -1);
    TextDrawBackgroundColor(TutorialPage3TD[15], 255);
    TextDrawBoxColor(TutorialPage3TD[15], 50);
    TextDrawUseBox(TutorialPage3TD[15], 0);
    TextDrawSetProportional(TutorialPage3TD[15], 1);
    TextDrawSetSelectable(TutorialPage3TD[15], 0);

    TutorialPage3TD[16] = TextDrawCreate(340.000000, 61.000000, "Preview_Model");
    TextDrawFont(TutorialPage3TD[16], 5);
    TextDrawLetterSize(TutorialPage3TD[16], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage3TD[16], 258.500000, 250.000000);
    TextDrawSetOutline(TutorialPage3TD[16], 0);
    TextDrawSetShadow(TutorialPage3TD[16], 0);
    TextDrawAlignment(TutorialPage3TD[16], 1);
    TextDrawColor(TutorialPage3TD[16], -1);
    TextDrawBackgroundColor(TutorialPage3TD[16], 0);
    TextDrawBoxColor(TutorialPage3TD[16], 0);
    TextDrawUseBox(TutorialPage3TD[16], 0);
    TextDrawSetProportional(TutorialPage3TD[16], 1);
    TextDrawSetSelectable(TutorialPage3TD[16], 0);
    TextDrawSetPreviewModel(TutorialPage3TD[16], 579);
    TextDrawSetPreviewRot(TutorialPage3TD[16], -10.000000, 0.000000, -20.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPage3TD[16], 17, 1);

    TutorialPage3TD[17] = TextDrawCreate(311.000000, 163.000000, "Preview_Model");
    TextDrawFont(TutorialPage3TD[17], 5);
    TextDrawLetterSize(TutorialPage3TD[17], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage3TD[17], 226.500000, 200.000000);
    TextDrawSetOutline(TutorialPage3TD[17], 0);
    TextDrawSetShadow(TutorialPage3TD[17], 0);
    TextDrawAlignment(TutorialPage3TD[17], 1);
    TextDrawColor(TutorialPage3TD[17], -1);
    TextDrawBackgroundColor(TutorialPage3TD[17], 0);
    TextDrawBoxColor(TutorialPage3TD[17], 0);
    TextDrawUseBox(TutorialPage3TD[17], 0);
    TextDrawSetProportional(TutorialPage3TD[17], 1);
    TextDrawSetSelectable(TutorialPage3TD[17], 0);
    TextDrawSetPreviewModel(TutorialPage3TD[17], 7);
    TextDrawSetPreviewRot(TutorialPage3TD[17], -10.000000, 0.000000, -58.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPage3TD[17], 2, 1);

    TutorialPage3TD[18] = TextDrawCreate(366.000000, 163.000000, "Preview_Model");
    TextDrawFont(TutorialPage3TD[18], 5);
    TextDrawLetterSize(TutorialPage3TD[18], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage3TD[18], 226.500000, 200.000000);
    TextDrawSetOutline(TutorialPage3TD[18], 0);
    TextDrawSetShadow(TutorialPage3TD[18], 0);
    TextDrawAlignment(TutorialPage3TD[18], 1);
    TextDrawColor(TutorialPage3TD[18], -1);
    TextDrawBackgroundColor(TutorialPage3TD[18], 0);
    TextDrawBoxColor(TutorialPage3TD[18], 0);
    TextDrawUseBox(TutorialPage3TD[18], 0);
    TextDrawSetProportional(TutorialPage3TD[18], 1);
    TextDrawSetSelectable(TutorialPage3TD[18], 0);
    TextDrawSetPreviewModel(TutorialPage3TD[18], 29);
    TextDrawSetPreviewRot(TutorialPage3TD[18], -4.000000, 0.000000, 42.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPage3TD[18], 2, 1);
}
CreateTut2(){
    TutorialPage2TD[0] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage2TD[0], 1);
    TextDrawLetterSize(TutorialPage2TD[0], 0.600000, 33.850002);
    TextDrawTextSize(TutorialPage2TD[0], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage2TD[0], 1);
    TextDrawSetShadow(TutorialPage2TD[0], 0);
    TextDrawAlignment(TutorialPage2TD[0], 2);
    TextDrawColor(TutorialPage2TD[0], -1);
    TextDrawBackgroundColor(TutorialPage2TD[0], 250);
    TextDrawBoxColor(TutorialPage2TD[0], 220);
    TextDrawUseBox(TutorialPage2TD[0], 1);
    TextDrawSetProportional(TutorialPage2TD[0], 1);
    TextDrawSetSelectable(TutorialPage2TD[0], 0);

    TutorialPage2TD[1] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage2TD[1], 1);
    TextDrawLetterSize(TutorialPage2TD[1], 0.600000, 2.200011);
    TextDrawTextSize(TutorialPage2TD[1], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage2TD[1], 1);
    TextDrawSetShadow(TutorialPage2TD[1], 0);
    TextDrawAlignment(TutorialPage2TD[1], 2);
    TextDrawColor(TutorialPage2TD[1], -1);
    TextDrawBackgroundColor(TutorialPage2TD[1], 250);
    TextDrawBoxColor(TutorialPage2TD[1], 65530);
    TextDrawUseBox(TutorialPage2TD[1], 1);
    TextDrawSetProportional(TutorialPage2TD[1], 1);
    TextDrawSetSelectable(TutorialPage2TD[1], 0);

    TutorialPage2TD[2] = TextDrawCreate(315.000000, 91.000000, "POLICE");
    TextDrawFont(TutorialPage2TD[2], 2);
    TextDrawLetterSize(TutorialPage2TD[2], 0.524999, 2.099997);
    TextDrawTextSize(TutorialPage2TD[2], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[2], 0);
    TextDrawSetShadow(TutorialPage2TD[2], 1);
    TextDrawAlignment(TutorialPage2TD[2], 2);
    TextDrawColor(TutorialPage2TD[2], -1);
    TextDrawBackgroundColor(TutorialPage2TD[2], 255);
    TextDrawBoxColor(TutorialPage2TD[2], 50);
    TextDrawUseBox(TutorialPage2TD[2], 0);
    TextDrawSetProportional(TutorialPage2TD[2], 1);
    TextDrawSetSelectable(TutorialPage2TD[2], 0);

    TutorialPage2TD[3] = TextDrawCreate(122.000000, 149.000000, "> ~b~~h~If~w~ a fugitive ~b~~h~hasn't shot~w~ yet, you can stun them using your ~g~~h~beanbag ~w~or ~g~~h~taser~w~.");
    TextDrawFont(TutorialPage2TD[3], 2);
    TextDrawLetterSize(TutorialPage2TD[3], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage2TD[3], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[3], 1);
    TextDrawSetShadow(TutorialPage2TD[3], 0);
    TextDrawAlignment(TutorialPage2TD[3], 1);
    TextDrawColor(TutorialPage2TD[3], -1);
    TextDrawBackgroundColor(TutorialPage2TD[3], 255);
    TextDrawBoxColor(TutorialPage2TD[3], 50);
    TextDrawUseBox(TutorialPage2TD[3], 0);
    TextDrawSetProportional(TutorialPage2TD[3], 1);
    TextDrawSetSelectable(TutorialPage2TD[3], 0);

    TutorialPage2TD[4] = TextDrawCreate(122.000000, 178.000000, "> After stunning a fugitve, you must ~y~arrest~w~ them by using ~p~~h~/cuff~w~.");
    TextDrawFont(TutorialPage2TD[4], 2);
    TextDrawLetterSize(TutorialPage2TD[4], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage2TD[4], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[4], 1);
    TextDrawSetShadow(TutorialPage2TD[4], 0);
    TextDrawAlignment(TutorialPage2TD[4], 1);
    TextDrawColor(TutorialPage2TD[4], -1);
    TextDrawBackgroundColor(TutorialPage2TD[4], 255);
    TextDrawBoxColor(TutorialPage2TD[4], 50);
    TextDrawUseBox(TutorialPage2TD[4], 0);
    TextDrawSetProportional(TutorialPage2TD[4], 1);
    TextDrawSetSelectable(TutorialPage2TD[4], 0);

    TutorialPage2TD[5] = TextDrawCreate(122.000000, 207.000000, "> ~b~~h~If ~w~a fugitive ~b~~h~has shot~w~, deadly force is authorized and you are allowed to ~y~neutralize~w~ them.");
    TextDrawFont(TutorialPage2TD[5], 2);
    TextDrawLetterSize(TutorialPage2TD[5], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage2TD[5], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[5], 1);
    TextDrawSetShadow(TutorialPage2TD[5], 0);
    TextDrawAlignment(TutorialPage2TD[5], 1);
    TextDrawColor(TutorialPage2TD[5], -1);
    TextDrawBackgroundColor(TutorialPage2TD[5], 255);
    TextDrawBoxColor(TutorialPage2TD[5], 50);
    TextDrawUseBox(TutorialPage2TD[5], 0);
    TextDrawSetProportional(TutorialPage2TD[5], 1);
    TextDrawSetSelectable(TutorialPage2TD[5], 0);

    TutorialPage2TD[6] = TextDrawCreate(112.000000, 117.000000, "OBJECTIVES");
    TextDrawFont(TutorialPage2TD[6], 2);
    TextDrawLetterSize(TutorialPage2TD[6], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage2TD[6], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[6], 1);
    TextDrawSetShadow(TutorialPage2TD[6], 0);
    TextDrawAlignment(TutorialPage2TD[6], 1);
    TextDrawColor(TutorialPage2TD[6], -1);
    TextDrawBackgroundColor(TutorialPage2TD[6], 255);
    TextDrawBoxColor(TutorialPage2TD[6], 50);
    TextDrawUseBox(TutorialPage2TD[6], 0);
    TextDrawSetProportional(TutorialPage2TD[6], 1);
    TextDrawSetSelectable(TutorialPage2TD[6], 0);

    TutorialPage2TD[7] = TextDrawCreate(122.000000, 135.000000, "> As a cop, you must ~y~apprehend~w~ the ~r~fugitives~w~.");
    TextDrawFont(TutorialPage2TD[7], 2);
    TextDrawLetterSize(TutorialPage2TD[7], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage2TD[7], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[7], 1);
    TextDrawSetShadow(TutorialPage2TD[7], 0);
    TextDrawAlignment(TutorialPage2TD[7], 1);
    TextDrawColor(TutorialPage2TD[7], -1);
    TextDrawBackgroundColor(TutorialPage2TD[7], 255);
    TextDrawBoxColor(TutorialPage2TD[7], 50);
    TextDrawUseBox(TutorialPage2TD[7], 0);
    TextDrawSetProportional(TutorialPage2TD[7], 1);
    TextDrawSetSelectable(TutorialPage2TD[7], 0);

    TutorialPage2TD[8] = TextDrawCreate(122.000000, 252.000000, "> You can ~g~bodybag~w~ dead fugitives by using ~p~/bodybag~w~ - ~b~~h~~h~it will count as an arrest!");
    TextDrawFont(TutorialPage2TD[8], 2);
    TextDrawLetterSize(TutorialPage2TD[8], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage2TD[8], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[8], 1);
    TextDrawSetShadow(TutorialPage2TD[8], 0);
    TextDrawAlignment(TutorialPage2TD[8], 1);
    TextDrawColor(TutorialPage2TD[8], -1);
    TextDrawBackgroundColor(TutorialPage2TD[8], 255);
    TextDrawBoxColor(TutorialPage2TD[8], 50);
    TextDrawUseBox(TutorialPage2TD[8], 0);
    TextDrawSetProportional(TutorialPage2TD[8], 1);
    TextDrawSetSelectable(TutorialPage2TD[8], 0);

    TutorialPage2TD[9] = TextDrawCreate(112.000000, 288.000000, "COMMANDS & BINDS");
    TextDrawFont(TutorialPage2TD[9], 2);
    TextDrawLetterSize(TutorialPage2TD[9], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage2TD[9], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[9], 1);
    TextDrawSetShadow(TutorialPage2TD[9], 0);
    TextDrawAlignment(TutorialPage2TD[9], 1);
    TextDrawColor(TutorialPage2TD[9], -1);
    TextDrawBackgroundColor(TutorialPage2TD[9], 255);
    TextDrawBoxColor(TutorialPage2TD[9], 50);
    TextDrawUseBox(TutorialPage2TD[9], 0);
    TextDrawSetProportional(TutorialPage2TD[9], 1);
    TextDrawSetSelectable(TutorialPage2TD[9], 0);

    TutorialPage2TD[10] = TextDrawCreate(138.000000, 91.000000, "(2/5)");
    TextDrawFont(TutorialPage2TD[10], 2);
    TextDrawLetterSize(TutorialPage2TD[10], 0.524999, 2.099997);
    TextDrawTextSize(TutorialPage2TD[10], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[10], 0);
    TextDrawSetShadow(TutorialPage2TD[10], 1);
    TextDrawAlignment(TutorialPage2TD[10], 2);
    TextDrawColor(TutorialPage2TD[10], -1);
    TextDrawBackgroundColor(TutorialPage2TD[10], 255);
    TextDrawBoxColor(TutorialPage2TD[10], 50);
    TextDrawUseBox(TutorialPage2TD[10], 0);
    TextDrawSetProportional(TutorialPage2TD[10], 1);
    TextDrawSetSelectable(TutorialPage2TD[10], 0);

    TutorialPage2TD[11] = TextDrawCreate(491.000000, 374.000000, "NEXT");
    TextDrawFont(TutorialPage2TD[11], 2);
    TextDrawLetterSize(TutorialPage2TD[11], 0.375000, 2.399996);
    TextDrawTextSize(TutorialPage2TD[11], 298.500000, 75.000000);
    TextDrawSetOutline(TutorialPage2TD[11], 0);
    TextDrawSetShadow(TutorialPage2TD[11], 1);
    TextDrawAlignment(TutorialPage2TD[11], 2);
    TextDrawColor(TutorialPage2TD[11], -1);
    TextDrawBackgroundColor(TutorialPage2TD[11], 255);
    TextDrawBoxColor(TutorialPage2TD[11], 65535);
    TextDrawUseBox(TutorialPage2TD[11], 1);
    TextDrawSetProportional(TutorialPage2TD[11], 1);
    TextDrawSetSelectable(TutorialPage2TD[11], 1);

    TutorialPage2TD[12] = TextDrawCreate(122.000000, 306.000000, "> ~p~~h~Pressing 'Y' ~w~- deploys taser or beanbag.");
    TextDrawFont(TutorialPage2TD[12], 2);
    TextDrawLetterSize(TutorialPage2TD[12], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage2TD[12], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[12], 1);
    TextDrawSetShadow(TutorialPage2TD[12], 0);
    TextDrawAlignment(TutorialPage2TD[12], 1);
    TextDrawColor(TutorialPage2TD[12], -1);
    TextDrawBackgroundColor(TutorialPage2TD[12], 255);
    TextDrawBoxColor(TutorialPage2TD[12], 50);
    TextDrawUseBox(TutorialPage2TD[12], 0);
    TextDrawSetProportional(TutorialPage2TD[12], 1);
    TextDrawSetSelectable(TutorialPage2TD[12], 0);

    TutorialPage2TD[13] = TextDrawCreate(122.000000, 321.000000, "> ~y~~h~/place (sp/rb) ~w~- deploy spikes or roadblocks.");
    TextDrawFont(TutorialPage2TD[13], 2);
    TextDrawLetterSize(TutorialPage2TD[13], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage2TD[13], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[13], 1);
    TextDrawSetShadow(TutorialPage2TD[13], 0);
    TextDrawAlignment(TutorialPage2TD[13], 1);
    TextDrawColor(TutorialPage2TD[13], -1);
    TextDrawBackgroundColor(TutorialPage2TD[13], 255);
    TextDrawBoxColor(TutorialPage2TD[13], 50);
    TextDrawUseBox(TutorialPage2TD[13], 0);
    TextDrawSetProportional(TutorialPage2TD[13], 1);
    TextDrawSetSelectable(TutorialPage2TD[13], 0);

    TutorialPage2TD[14] = TextDrawCreate(122.000000, 336.000000, "> ~g~~h~/tr(acker) ~w~- deploys tracker you can shoot to track fugitive vehicles.");
    TextDrawFont(TutorialPage2TD[14], 2);
    TextDrawLetterSize(TutorialPage2TD[14], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage2TD[14], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[14], 1);
    TextDrawSetShadow(TutorialPage2TD[14], 0);
    TextDrawAlignment(TutorialPage2TD[14], 1);
    TextDrawColor(TutorialPage2TD[14], -1);
    TextDrawBackgroundColor(TutorialPage2TD[14], 255);
    TextDrawBoxColor(TutorialPage2TD[14], 50);
    TextDrawUseBox(TutorialPage2TD[14], 0);
    TextDrawSetProportional(TutorialPage2TD[14], 1);
    TextDrawSetSelectable(TutorialPage2TD[14], 0);

    TutorialPage2TD[15] = TextDrawCreate(122.000000, 365.000000, "> ~b~~h~/cuff, /bodybag ~w~- apprehend (stunned) or bodybag (dead) fugitives.");
    TextDrawFont(TutorialPage2TD[15], 2);
    TextDrawLetterSize(TutorialPage2TD[15], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage2TD[15], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage2TD[15], 1);
    TextDrawSetShadow(TutorialPage2TD[15], 0);
    TextDrawAlignment(TutorialPage2TD[15], 1);
    TextDrawColor(TutorialPage2TD[15], -1);
    TextDrawBackgroundColor(TutorialPage2TD[15], 255);
    TextDrawBoxColor(TutorialPage2TD[15], 50);
    TextDrawUseBox(TutorialPage2TD[15], 0);
    TextDrawSetProportional(TutorialPage2TD[15], 1);
    TextDrawSetSelectable(TutorialPage2TD[15], 0);

    TutorialPage2TD[16] = TextDrawCreate(340.000000, 61.000000, "Preview_Model");
    TextDrawFont(TutorialPage2TD[16], 5);
    TextDrawLetterSize(TutorialPage2TD[16], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage2TD[16], 258.500000, 250.000000);
    TextDrawSetOutline(TutorialPage2TD[16], 0);
    TextDrawSetShadow(TutorialPage2TD[16], 0);
    TextDrawAlignment(TutorialPage2TD[16], 1);
    TextDrawColor(TutorialPage2TD[16], -1);
    TextDrawBackgroundColor(TutorialPage2TD[16], 0);
    TextDrawBoxColor(TutorialPage2TD[16], 0);
    TextDrawUseBox(TutorialPage2TD[16], 0);
    TextDrawSetProportional(TutorialPage2TD[16], 1);
    TextDrawSetSelectable(TutorialPage2TD[16], 0);
    TextDrawSetPreviewModel(TutorialPage2TD[16], 596);
    TextDrawSetPreviewRot(TutorialPage2TD[16], -10.000000, 0.000000, -20.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPage2TD[16], 2, 1);

    TutorialPage2TD[17] = TextDrawCreate(311.000000, 163.000000, "Preview_Model");
    TextDrawFont(TutorialPage2TD[17], 5);
    TextDrawLetterSize(TutorialPage2TD[17], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage2TD[17], 226.500000, 200.000000);
    TextDrawSetOutline(TutorialPage2TD[17], 0);
    TextDrawSetShadow(TutorialPage2TD[17], 0);
    TextDrawAlignment(TutorialPage2TD[17], 1);
    TextDrawColor(TutorialPage2TD[17], -1);
    TextDrawBackgroundColor(TutorialPage2TD[17], 0);
    TextDrawBoxColor(TutorialPage2TD[17], 0);
    TextDrawUseBox(TutorialPage2TD[17], 0);
    TextDrawSetProportional(TutorialPage2TD[17], 1);
    TextDrawSetSelectable(TutorialPage2TD[17], 0);
    TextDrawSetPreviewModel(TutorialPage2TD[17], 280);
    TextDrawSetPreviewRot(TutorialPage2TD[17], -10.000000, 0.000000, -58.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPage2TD[17], 2, 1);

    TutorialPage2TD[18] = TextDrawCreate(366.000000, 163.000000, "Preview_Model");
    TextDrawFont(TutorialPage2TD[18], 5);
    TextDrawLetterSize(TutorialPage2TD[18], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage2TD[18], 226.500000, 200.000000);
    TextDrawSetOutline(TutorialPage2TD[18], 0);
    TextDrawSetShadow(TutorialPage2TD[18], 0);
    TextDrawAlignment(TutorialPage2TD[18], 1);
    TextDrawColor(TutorialPage2TD[18], -1);
    TextDrawBackgroundColor(TutorialPage2TD[18], 0);
    TextDrawBoxColor(TutorialPage2TD[18], 0);
    TextDrawUseBox(TutorialPage2TD[18], 0);
    TextDrawSetProportional(TutorialPage2TD[18], 1);
    TextDrawSetSelectable(TutorialPage2TD[18], 0);
    TextDrawSetPreviewModel(TutorialPage2TD[18], 285);
    TextDrawSetPreviewRot(TutorialPage2TD[18], -4.000000, 0.000000, 42.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPage2TD[18], 2, 1);
}
CreateTut1(){
    TutorialPage1TD[0] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage1TD[0], 1);
    TextDrawLetterSize(TutorialPage1TD[0], 0.600000, 33.850002);
    TextDrawTextSize(TutorialPage1TD[0], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage1TD[0], 1);
    TextDrawSetShadow(TutorialPage1TD[0], 0);
    TextDrawAlignment(TutorialPage1TD[0], 2);
    TextDrawColor(TutorialPage1TD[0], -1);
    TextDrawBackgroundColor(TutorialPage1TD[0], 250);
    TextDrawBoxColor(TutorialPage1TD[0], 220);
    TextDrawUseBox(TutorialPage1TD[0], 1);
    TextDrawSetProportional(TutorialPage1TD[0], 1);
    TextDrawSetSelectable(TutorialPage1TD[0], 0);

    TutorialPage1TD[1] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage1TD[1], 1);
    TextDrawLetterSize(TutorialPage1TD[1], 0.600000, 2.200011);
    TextDrawTextSize(TutorialPage1TD[1], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage1TD[1], 1);
    TextDrawSetShadow(TutorialPage1TD[1], 0);
    TextDrawAlignment(TutorialPage1TD[1], 2);
    TextDrawColor(TutorialPage1TD[1], -1);
    TextDrawBackgroundColor(TutorialPage1TD[1], 250);
    TextDrawBoxColor(TutorialPage1TD[1], 9823994);
    TextDrawUseBox(TutorialPage1TD[1], 1);
    TextDrawSetProportional(TutorialPage1TD[1], 1);
    TextDrawSetSelectable(TutorialPage1TD[1], 0);

    TutorialPage1TD[2] = TextDrawCreate(315.000000, 91.000000, "INTRODUCTION");
    TextDrawFont(TutorialPage1TD[2], 2);
    TextDrawLetterSize(TutorialPage1TD[2], 0.524999, 2.099998);
    TextDrawTextSize(TutorialPage1TD[2], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[2], 0);
    TextDrawSetShadow(TutorialPage1TD[2], 1);
    TextDrawAlignment(TutorialPage1TD[2], 2);
    TextDrawColor(TutorialPage1TD[2], -1);
    TextDrawBackgroundColor(TutorialPage1TD[2], 255);
    TextDrawBoxColor(TutorialPage1TD[2], 50);
    TextDrawUseBox(TutorialPage1TD[2], 0);
    TextDrawSetProportional(TutorialPage1TD[2], 1);
    TextDrawSetSelectable(TutorialPage1TD[2], 0);

    TutorialPage1TD[3] = TextDrawCreate(500.000000, 115.000000, "LS");
    TextDrawFont(TutorialPage1TD[3], 0);
    TextDrawLetterSize(TutorialPage1TD[3], 1.091665, 4.499998);
    TextDrawTextSize(TutorialPage1TD[3], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[3], 1);
    TextDrawSetShadow(TutorialPage1TD[3], 0);
    TextDrawAlignment(TutorialPage1TD[3], 2);
    TextDrawColor(TutorialPage1TD[3], -1);
    TextDrawBackgroundColor(TutorialPage1TD[3], 255);
    TextDrawBoxColor(TutorialPage1TD[3], 50);
    TextDrawUseBox(TutorialPage1TD[3], 0);
    TextDrawSetProportional(TutorialPage1TD[3], 1);
    TextDrawSetSelectable(TutorialPage1TD[3], 0);

    TutorialPage1TD[4] = TextDrawCreate(496.000000, 154.000000, "CC");
    TextDrawFont(TutorialPage1TD[4], 0);
    TextDrawLetterSize(TutorialPage1TD[4], 1.091665, 4.499998);
    TextDrawTextSize(TutorialPage1TD[4], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[4], 1);
    TextDrawSetShadow(TutorialPage1TD[4], 0);
    TextDrawAlignment(TutorialPage1TD[4], 2);
    TextDrawColor(TutorialPage1TD[4], 1319367418);
    TextDrawBackgroundColor(TutorialPage1TD[4], 255);
    TextDrawBoxColor(TutorialPage1TD[4], 50);
    TextDrawUseBox(TutorialPage1TD[4], 0);
    TextDrawSetProportional(TutorialPage1TD[4], 1);
    TextDrawSetSelectable(TutorialPage1TD[4], 0);

    TutorialPage1TD[5] = TextDrawCreate(385.000000, 139.000000, "TextDraw");
    TextDrawFont(TutorialPage1TD[5], 5);
    TextDrawLetterSize(TutorialPage1TD[5], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage1TD[5], 237.000000, 245.000000);
    TextDrawSetOutline(TutorialPage1TD[5], 1);
    TextDrawSetShadow(TutorialPage1TD[5], 0);
    TextDrawAlignment(TutorialPage1TD[5], 2);
    TextDrawColor(TutorialPage1TD[5], -1);
    TextDrawBackgroundColor(TutorialPage1TD[5], 0);
    TextDrawBoxColor(TutorialPage1TD[5], 50);
    TextDrawUseBox(TutorialPage1TD[5], 0);
    TextDrawSetProportional(TutorialPage1TD[5], 1);
    TextDrawSetSelectable(TutorialPage1TD[5], 0);
    TextDrawSetPreviewModel(TutorialPage1TD[5], 355);
    TextDrawSetPreviewRot(TutorialPage1TD[5], -10.000000, 90.000000, 0.000000, 2.339998);
    TextDrawSetPreviewVehCol(TutorialPage1TD[5], 1, 1);

    TutorialPage1TD[6] = TextDrawCreate(112.000000, 117.000000, "COP CHASE");
    TextDrawFont(TutorialPage1TD[6], 2);
    TextDrawLetterSize(TutorialPage1TD[6], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage1TD[6], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[6], 1);
    TextDrawSetShadow(TutorialPage1TD[6], 0);
    TextDrawAlignment(TutorialPage1TD[6], 1);
    TextDrawColor(TutorialPage1TD[6], -1);
    TextDrawBackgroundColor(TutorialPage1TD[6], 255);
    TextDrawBoxColor(TutorialPage1TD[6], 50);
    TextDrawUseBox(TutorialPage1TD[6], 0);
    TextDrawSetProportional(TutorialPage1TD[6], 1);
    TextDrawSetSelectable(TutorialPage1TD[6], 0);

    TutorialPage1TD[7] = TextDrawCreate(122.000000, 135.000000, "> There are two teams, ~b~cops~w~ and ~r~fugitives~w~, and each round you will be set into one of those teams randomly.");
    TextDrawFont(TutorialPage1TD[7], 2);
    TextDrawLetterSize(TutorialPage1TD[7], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage1TD[7], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[7], 1);
    TextDrawSetShadow(TutorialPage1TD[7], 0);
    TextDrawAlignment(TutorialPage1TD[7], 1);
    TextDrawColor(TutorialPage1TD[7], -1);
    TextDrawBackgroundColor(TutorialPage1TD[7], 255);
    TextDrawBoxColor(TutorialPage1TD[7], 50);
    TextDrawUseBox(TutorialPage1TD[7], 0);
    TextDrawSetProportional(TutorialPage1TD[7], 1);
    TextDrawSetSelectable(TutorialPage1TD[7], 0);

    TutorialPage1TD[8] = TextDrawCreate(122.000000, 179.000000, "> You will read more about ~y~each team's objectives~w~ in the next sections.");
    TextDrawFont(TutorialPage1TD[8], 2);
    TextDrawLetterSize(TutorialPage1TD[8], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage1TD[8], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[8], 1);
    TextDrawSetShadow(TutorialPage1TD[8], 0);
    TextDrawAlignment(TutorialPage1TD[8], 1);
    TextDrawColor(TutorialPage1TD[8], -1);
    TextDrawBackgroundColor(TutorialPage1TD[8], 255);
    TextDrawBoxColor(TutorialPage1TD[8], 50);
    TextDrawUseBox(TutorialPage1TD[8], 0);
    TextDrawSetProportional(TutorialPage1TD[8], 1);
    TextDrawSetSelectable(TutorialPage1TD[8], 0);

    TutorialPage1TD[9] = TextDrawCreate(122.000000, 208.000000, "> Cop chase rounds last roughly ~y~~h~7-10 minutes~w~.");
    TextDrawFont(TutorialPage1TD[9], 2);
    TextDrawLetterSize(TutorialPage1TD[9], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage1TD[9], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[9], 1);
    TextDrawSetShadow(TutorialPage1TD[9], 0);
    TextDrawAlignment(TutorialPage1TD[9], 1);
    TextDrawColor(TutorialPage1TD[9], -1);
    TextDrawBackgroundColor(TutorialPage1TD[9], 255);
    TextDrawBoxColor(TutorialPage1TD[9], 50);
    TextDrawUseBox(TutorialPage1TD[9], 0);
    TextDrawSetProportional(TutorialPage1TD[9], 1);
    TextDrawSetSelectable(TutorialPage1TD[9], 0);

    TutorialPage1TD[10] = TextDrawCreate(122.000000, 223.000000, "> There are also some ~y~~h~unique events~w~ every once in a while.");
    TextDrawFont(TutorialPage1TD[10], 2);
    TextDrawLetterSize(TutorialPage1TD[10], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage1TD[10], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[10], 1);
    TextDrawSetShadow(TutorialPage1TD[10], 0);
    TextDrawAlignment(TutorialPage1TD[10], 1);
    TextDrawColor(TutorialPage1TD[10], -1);
    TextDrawBackgroundColor(TutorialPage1TD[10], 255);
    TextDrawBoxColor(TutorialPage1TD[10], 50);
    TextDrawUseBox(TutorialPage1TD[10], 0);
    TextDrawSetProportional(TutorialPage1TD[10], 1);
    TextDrawSetSelectable(TutorialPage1TD[10], 0);

    TutorialPage1TD[11] = TextDrawCreate(112.000000, 260.000000, "SIDE MODES");
    TextDrawFont(TutorialPage1TD[11], 2);
    TextDrawLetterSize(TutorialPage1TD[11], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage1TD[11], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[11], 1);
    TextDrawSetShadow(TutorialPage1TD[11], 0);
    TextDrawAlignment(TutorialPage1TD[11], 1);
    TextDrawColor(TutorialPage1TD[11], -1);
    TextDrawBackgroundColor(TutorialPage1TD[11], 255);
    TextDrawBoxColor(TutorialPage1TD[11], 50);
    TextDrawUseBox(TutorialPage1TD[11], 0);
    TextDrawSetProportional(TutorialPage1TD[11], 1);
    TextDrawSetSelectable(TutorialPage1TD[11], 0);

    TutorialPage1TD[12] = TextDrawCreate(122.000000, 281.000000, "> ~r~~h~/dm~w~ - free for all in different arenas.");
    TextDrawFont(TutorialPage1TD[12], 2);
    TextDrawLetterSize(TutorialPage1TD[12], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage1TD[12], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[12], 1);
    TextDrawSetShadow(TutorialPage1TD[12], 0);
    TextDrawAlignment(TutorialPage1TD[12], 1);
    TextDrawColor(TutorialPage1TD[12], -1);
    TextDrawBackgroundColor(TutorialPage1TD[12], 255);
    TextDrawBoxColor(TutorialPage1TD[12], 50);
    TextDrawUseBox(TutorialPage1TD[12], 0);
    TextDrawSetProportional(TutorialPage1TD[12], 1);
    TextDrawSetSelectable(TutorialPage1TD[12], 0);

    TutorialPage1TD[13] = TextDrawCreate(122.000000, 297.000000, "> ~y~~h~/race~w~ - race other players in four different arenas.");
    TextDrawFont(TutorialPage1TD[13], 2);
    TextDrawLetterSize(TutorialPage1TD[13], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage1TD[13], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[13], 1);
    TextDrawSetShadow(TutorialPage1TD[13], 0);
    TextDrawAlignment(TutorialPage1TD[13], 1);
    TextDrawColor(TutorialPage1TD[13], -1);
    TextDrawBackgroundColor(TutorialPage1TD[13], 255);
    TextDrawBoxColor(TutorialPage1TD[13], 50);
    TextDrawUseBox(TutorialPage1TD[13], 0);
    TextDrawSetProportional(TutorialPage1TD[13], 1);
    TextDrawSetSelectable(TutorialPage1TD[13], 0);

    TutorialPage1TD[14] = TextDrawCreate(122.000000, 328.000000, "> ~g~~h~/parkour(1-5) ~w~- Test your parkour skills in these challenging maps.");
    TextDrawFont(TutorialPage1TD[14], 2);
    TextDrawLetterSize(TutorialPage1TD[14], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage1TD[14], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[14], 1);
    TextDrawSetShadow(TutorialPage1TD[14], 0);
    TextDrawAlignment(TutorialPage1TD[14], 1);
    TextDrawColor(TutorialPage1TD[14], -1);
    TextDrawBackgroundColor(TutorialPage1TD[14], 255);
    TextDrawBoxColor(TutorialPage1TD[14], 50);
    TextDrawUseBox(TutorialPage1TD[14], 0);
    TextDrawSetProportional(TutorialPage1TD[14], 1);
    TextDrawSetSelectable(TutorialPage1TD[14], 0);

    TutorialPage1TD[15] = TextDrawCreate(122.000000, 359.000000, "> ~p~~h~/freeroam~w~, ~b~~h~/duel~w~, & more!");
    TextDrawFont(TutorialPage1TD[15], 2);
    TextDrawLetterSize(TutorialPage1TD[15], 0.237498, 1.649999);
    TextDrawTextSize(TutorialPage1TD[15], 400.000000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[15], 1);
    TextDrawSetShadow(TutorialPage1TD[15], 0);
    TextDrawAlignment(TutorialPage1TD[15], 1);
    TextDrawColor(TutorialPage1TD[15], -1);
    TextDrawBackgroundColor(TutorialPage1TD[15], 255);
    TextDrawBoxColor(TutorialPage1TD[15], 50);
    TextDrawUseBox(TutorialPage1TD[15], 0);
    TextDrawSetProportional(TutorialPage1TD[15], 1);
    TextDrawSetSelectable(TutorialPage1TD[15], 0);

    TutorialPage1TD[16] = TextDrawCreate(135.000000, 91.000000, "(1/5)");
    TextDrawFont(TutorialPage1TD[16], 2);
    TextDrawLetterSize(TutorialPage1TD[16], 0.524999, 2.099998);
    TextDrawTextSize(TutorialPage1TD[16], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage1TD[16], 0);
    TextDrawSetShadow(TutorialPage1TD[16], 1);
    TextDrawAlignment(TutorialPage1TD[16], 2);
    TextDrawColor(TutorialPage1TD[16], -1);
    TextDrawBackgroundColor(TutorialPage1TD[16], 255);
    TextDrawBoxColor(TutorialPage1TD[16], 50);
    TextDrawUseBox(TutorialPage1TD[16], 0);
    TextDrawSetProportional(TutorialPage1TD[16], 1);
    TextDrawSetSelectable(TutorialPage1TD[16], 0);

    TutorialPage1TD[17] = TextDrawCreate(491.000000, 374.000000, "NEXT");
    TextDrawFont(TutorialPage1TD[17], 2);
    TextDrawLetterSize(TutorialPage1TD[17], 0.375000, 2.399999);
    TextDrawTextSize(TutorialPage1TD[17], 298.500000, 75.000000);
    TextDrawSetOutline(TutorialPage1TD[17], 0);
    TextDrawSetShadow(TutorialPage1TD[17], 1);
    TextDrawAlignment(TutorialPage1TD[17], 2);
    TextDrawColor(TutorialPage1TD[17], -1);
    TextDrawBackgroundColor(TutorialPage1TD[17], 255);
    TextDrawBoxColor(TutorialPage1TD[17], 1097458175);
    TextDrawUseBox(TutorialPage1TD[17], 1);
    TextDrawSetProportional(TutorialPage1TD[17], 1);
    TextDrawSetSelectable(TutorialPage1TD[17], 1);
}
CreateTut0(){
    TutorialPage0TD[0] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage0TD[0], 1);
    TextDrawLetterSize(TutorialPage0TD[0], 0.600000, 33.850002);
    TextDrawTextSize(TutorialPage0TD[0], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage0TD[0], 1);
    TextDrawSetShadow(TutorialPage0TD[0], 0);
    TextDrawAlignment(TutorialPage0TD[0], 2);
    TextDrawColor(TutorialPage0TD[0], -1);
    TextDrawBackgroundColor(TutorialPage0TD[0], 250);
    TextDrawBoxColor(TutorialPage0TD[0], 220);
    TextDrawUseBox(TutorialPage0TD[0], 1);
    TextDrawSetProportional(TutorialPage0TD[0], 1);
    TextDrawSetSelectable(TutorialPage0TD[0], 0);

    TutorialPage0TD[1] = TextDrawCreate(318.000000, 91.000000, "_");
    TextDrawFont(TutorialPage0TD[1], 1);
    TextDrawLetterSize(TutorialPage0TD[1], 0.600000, 2.200011);
    TextDrawTextSize(TutorialPage0TD[1], 456.000000, 420.000000);
    TextDrawSetOutline(TutorialPage0TD[1], 1);
    TextDrawSetShadow(TutorialPage0TD[1], 0);
    TextDrawAlignment(TutorialPage0TD[1], 2);
    TextDrawColor(TutorialPage0TD[1], -1);
    TextDrawBackgroundColor(TutorialPage0TD[1], 250);
    TextDrawBoxColor(TutorialPage0TD[1], 1296911866);
    TextDrawUseBox(TutorialPage0TD[1], 1);
    TextDrawSetProportional(TutorialPage0TD[1], 1);
    TextDrawSetSelectable(TutorialPage0TD[1], 0);

    TutorialPage0TD[2] = TextDrawCreate(315.000000, 91.000000, "TUTORIAL");
    TextDrawFont(TutorialPage0TD[2], 2);
    TextDrawLetterSize(TutorialPage0TD[2], 0.479165, 2.099997);
    TextDrawTextSize(TutorialPage0TD[2], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage0TD[2], 0);
    TextDrawSetShadow(TutorialPage0TD[2], 1);
    TextDrawAlignment(TutorialPage0TD[2], 2);
    TextDrawColor(TutorialPage0TD[2], -1);
    TextDrawBackgroundColor(TutorialPage0TD[2], 255);
    TextDrawBoxColor(TutorialPage0TD[2], 50);
    TextDrawUseBox(TutorialPage0TD[2], 0);
    TextDrawSetProportional(TutorialPage0TD[2], 1);
    TextDrawSetSelectable(TutorialPage0TD[2], 0);

    TutorialPage0TD[3] = TextDrawCreate(112.000000, 157.000000, "You will now be shown a ~y~short tutorial~w~ on some ~g~~h~basics ~w~of this server.");
    TextDrawFont(TutorialPage0TD[3], 2);
    TextDrawLetterSize(TutorialPage0TD[3], 0.554166, 2.049999);
    TextDrawTextSize(TutorialPage0TD[3], 540.500000, 17.000000);
    TextDrawSetOutline(TutorialPage0TD[3], 1);
    TextDrawSetShadow(TutorialPage0TD[3], 0);
    TextDrawAlignment(TutorialPage0TD[3], 1);
    TextDrawColor(TutorialPage0TD[3], -1);
    TextDrawBackgroundColor(TutorialPage0TD[3], 255);
    TextDrawBoxColor(TutorialPage0TD[3], 50);
    TextDrawUseBox(TutorialPage0TD[3], 0);
    TextDrawSetProportional(TutorialPage0TD[3], 1);
    TextDrawSetSelectable(TutorialPage0TD[3], 0);

    TutorialPage0TD[4] = TextDrawCreate(112.000000, 215.000000, "~p~~h~We highly advise you~w~ to ~p~~h~read~w~ this, as it will come in ~g~~h~very ~g~~h~useful.");
    TextDrawFont(TutorialPage0TD[4], 2);
    TextDrawLetterSize(TutorialPage0TD[4], 0.600000, 2.099999);
    TextDrawTextSize(TutorialPage0TD[4], 514.000000, 17.000000);
    TextDrawSetOutline(TutorialPage0TD[4], 1);
    TextDrawSetShadow(TutorialPage0TD[4], 0);
    TextDrawAlignment(TutorialPage0TD[4], 1);
    TextDrawColor(TutorialPage0TD[4], -1);
    TextDrawBackgroundColor(TutorialPage0TD[4], 255);
    TextDrawBoxColor(TutorialPage0TD[4], 50);
    TextDrawUseBox(TutorialPage0TD[4], 0);
    TextDrawSetProportional(TutorialPage0TD[4], 1);
    TextDrawSetSelectable(TutorialPage0TD[4], 0);

    TutorialPage0TD[5] = TextDrawCreate(112.000000, 276.000000, "You can come back to this tutorial at any time by using ~y~~h~/tutorial~w~.");
    TextDrawFont(TutorialPage0TD[5], 2);
    TextDrawLetterSize(TutorialPage0TD[5], 0.600000, 2.099999);
    TextDrawTextSize(TutorialPage0TD[5], 514.000000, 17.000000);
    TextDrawSetOutline(TutorialPage0TD[5], 1);
    TextDrawSetShadow(TutorialPage0TD[5], 0);
    TextDrawAlignment(TutorialPage0TD[5], 1);
    TextDrawColor(TutorialPage0TD[5], -1);
    TextDrawBackgroundColor(TutorialPage0TD[5], 255);
    TextDrawBoxColor(TutorialPage0TD[5], 50);
    TextDrawUseBox(TutorialPage0TD[5], 0);
    TextDrawSetProportional(TutorialPage0TD[5], 1);
    TextDrawSetSelectable(TutorialPage0TD[5], 0);

    TutorialPage0TD[6] = TextDrawCreate(112.000000, 117.000000, "Welcome & thank you for joining ~b~~h~~h~Los Santos Copchase.");
    TextDrawFont(TutorialPage0TD[6], 2);
    TextDrawLetterSize(TutorialPage0TD[6], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPage0TD[6], 539.000000, 17.000000);
    TextDrawSetOutline(TutorialPage0TD[6], 1);
    TextDrawSetShadow(TutorialPage0TD[6], 0);
    TextDrawAlignment(TutorialPage0TD[6], 1);
    TextDrawColor(TutorialPage0TD[6], -1);
    TextDrawBackgroundColor(TutorialPage0TD[6], 255);
    TextDrawBoxColor(TutorialPage0TD[6], 50);
    TextDrawUseBox(TutorialPage0TD[6], 0);
    TextDrawSetProportional(TutorialPage0TD[6], 1);
    TextDrawSetSelectable(TutorialPage0TD[6], 0);

    TutorialPage0TD[7] = TextDrawCreate(112.000000, 333.000000, "Thank you in advance for reading this, & ~y~~h~have fun! ~r~~h~:)");
    TextDrawFont(TutorialPage0TD[7], 2);
    TextDrawLetterSize(TutorialPage0TD[7], 0.600000, 2.099999);
    TextDrawTextSize(TutorialPage0TD[7], 514.000000, 17.000000);
    TextDrawSetOutline(TutorialPage0TD[7], 1);
    TextDrawSetShadow(TutorialPage0TD[7], 0);
    TextDrawAlignment(TutorialPage0TD[7], 1);
    TextDrawColor(TutorialPage0TD[7], -1);
    TextDrawBackgroundColor(TutorialPage0TD[7], 255);
    TextDrawBoxColor(TutorialPage0TD[7], 50);
    TextDrawUseBox(TutorialPage0TD[7], 0);
    TextDrawSetProportional(TutorialPage0TD[7], 1);
    TextDrawSetSelectable(TutorialPage0TD[7], 0);

    TutorialPage0TD[8] = TextDrawCreate(491.000000, 374.000000, "BEGIN");
    TextDrawFont(TutorialPage0TD[8], 2);
    TextDrawLetterSize(TutorialPage0TD[8], 0.375000, 2.399996);
    TextDrawTextSize(TutorialPage0TD[8], 298.500000, 75.000000);
    TextDrawSetOutline(TutorialPage0TD[8], 0);
    TextDrawSetShadow(TutorialPage0TD[8], 1);
    TextDrawAlignment(TutorialPage0TD[8], 2);
    TextDrawColor(TutorialPage0TD[8], -1);
    TextDrawBackgroundColor(TutorialPage0TD[8], 255);
    TextDrawBoxColor(TutorialPage0TD[8], 1296911871);
    TextDrawUseBox(TutorialPage0TD[8], 1);
    TextDrawSetProportional(TutorialPage0TD[8], 1);
    TextDrawSetSelectable(TutorialPage0TD[8], 1);

    TutorialPage0TD[9] = TextDrawCreate(485.000000, 414.000000, "POLICE");
    TextDrawFont(TutorialPage0TD[9], 2);
    TextDrawLetterSize(TutorialPage0TD[9], 0.524999, 2.099997);
    TextDrawTextSize(TutorialPage0TD[9], 749.500000, 17.000000);
    TextDrawSetOutline(TutorialPage0TD[9], 0);
    TextDrawSetShadow(TutorialPage0TD[9], 1);
    TextDrawAlignment(TutorialPage0TD[9], 2);
    TextDrawColor(TutorialPage0TD[9], -1);
    TextDrawBackgroundColor(TutorialPage0TD[9], 255);
    TextDrawBoxColor(TutorialPage0TD[9], 50);
    TextDrawUseBox(TutorialPage0TD[9], 0);
    TextDrawSetProportional(TutorialPage0TD[9], 1);
    TextDrawSetSelectable(TutorialPage0TD[9], 0);
}

forward ShowPlayerTutorial(playerid, panel);
public ShowPlayerTutorial(playerid, panel)
{
    CloseTutorialPanel(playerid);
    IsInTutorial[playerid] = panel;
    SelectTextDraw(playerid, 0xFFFFFFFF);  
    switch(panel)
    {
        case 0:{
            for(new i = 0 ; i < 10 ; i++){
                TextDrawShowForPlayer(playerid, TutorialPage0TD[i]);
            }   
        }
        case 1:{
            for(new i = 0 ; i < 18 ; i++){
                TextDrawShowForPlayer(playerid, TutorialPage1TD[i]);
            }   
        }
        case 2:{
            for(new i = 0 ; i < 19 ; i++){
                TextDrawShowForPlayer(playerid, TutorialPage2TD[i]);
            }   
        }
        case 3:{
            for(new i = 0 ; i < 19 ; i++){
                TextDrawShowForPlayer(playerid, TutorialPage3TD[i]);
            }   
        }
        case 4:{
            for(new i = 0 ; i < 21 ; i++){
                TextDrawShowForPlayer(playerid, TutorialPage4TD[i]);
            }   
        }
        case 5:{
            for(new i = 0 ; i < 20 ; i++){
                TextDrawShowForPlayer(playerid, TutorialPage5TD[i]);
            }   
        }
    }
}
forward CloseTutorialPanel(playerid);
public CloseTutorialPanel(playerid)
{
    IsInTutorial[playerid] = -1;
    for(new i = 0 ; i < 10 ; i++){
        TextDrawHideForPlayer(playerid, TutorialPage0TD[i]);
    }   
    for(new i = 0 ; i < 18 ; i++){
        TextDrawHideForPlayer(playerid, TutorialPage1TD[i]);
    }   
    for(new i = 0 ; i < 19 ; i++){
        TextDrawHideForPlayer(playerid, TutorialPage2TD[i]);
    }   
    for(new i = 0 ; i < 19 ; i++){
        TextDrawHideForPlayer(playerid, TutorialPage3TD[i]);
    }   
    for(new i = 0 ; i < 21 ; i++){
        TextDrawHideForPlayer(playerid, TutorialPage4TD[i]);
    }   
    for(new i = 0 ; i < 20 ; i++){
        TextDrawHideForPlayer(playerid, TutorialPage5TD[i]);
    }   
}