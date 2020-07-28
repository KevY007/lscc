#include <a_samp>

new Text:TutorialPanel1[19];
new Text:TutorialPanel2[19];

forward CreateTutorialTextdraws();
public CreateTutorialTextdraws()
{
    CreateTutorialPanel1(); 
    CreateTutorialPanel2();
    return 1;
}

forward ShowPlayerTutorial(playerid, panel);
public ShowPlayerTutorial(playerid, panel)
{
    switch(panel)
    {
        case 1:
        {
            CloseTutorialPanel(playerid);
            for(new i = 0 ; i < 19 ; i++)
            {
                TextDrawShowForPlayer(playerid, TutorialPanel1[i]);
            }
            SelectTextDraw(playerid, 0xFFFFFFFF);
        }
        case 2:
        {
            CloseTutorialPanel(playerid);
            for(new i = 0 ; i < 19 ; i++)
            {
                TextDrawShowForPlayer(playerid, TutorialPanel2[i]);
            }     
            SelectTextDraw(playerid, 0xFFFFFFFF);     
        }
        default:
        {
            CloseTutorialPanel(playerid);
        }
    }
}
forward CloseTutorialPanel(playerid);
public CloseTutorialPanel(playerid)
{
    for(new i = 0 ; i < 19 ; i++)
    {
        TextDrawHideForPlayer(playerid, TutorialPanel1[i]);
        TextDrawHideForPlayer(playerid, TutorialPanel2[i]);
    }
}


CreateTutorialPanel2()
{
    TutorialPanel2[0] = TextDrawCreate(291.000000, 144.000000, "_");
    TextDrawFont(TutorialPanel2[0], 1);
    TextDrawLetterSize(TutorialPanel2[0], 0.600000, 24.799987);
    TextDrawTextSize(TutorialPanel2[0], 295.000000, 266.000000);
    TextDrawSetOutline(TutorialPanel2[0], 1);
    TextDrawSetShadow(TutorialPanel2[0], 0);
    TextDrawAlignment(TutorialPanel2[0], 2);
    TextDrawColor(TutorialPanel2[0], -1);
    TextDrawBackgroundColor(TutorialPanel2[0], 255);
    TextDrawBoxColor(TutorialPanel2[0], 135);
    TextDrawUseBox(TutorialPanel2[0], 1);
    TextDrawSetProportional(TutorialPanel2[0], 1);
    TextDrawSetSelectable(TutorialPanel2[0], 0);

    TutorialPanel2[1] = TextDrawCreate(322.000000, 121.000000, "_");
    TextDrawFont(TutorialPanel2[1], 1);
    TextDrawLetterSize(TutorialPanel2[1], 0.600000, 28.300003);
    TextDrawTextSize(TutorialPanel2[1], 323.000000, 332.500000);
    TextDrawSetOutline(TutorialPanel2[1], 1);
    TextDrawSetShadow(TutorialPanel2[1], 0);
    TextDrawAlignment(TutorialPanel2[1], 2);
    TextDrawColor(TutorialPanel2[1], -1);
    TextDrawBackgroundColor(TutorialPanel2[1], 255);
    TextDrawBoxColor(TutorialPanel2[1], 135);
    TextDrawUseBox(TutorialPanel2[1], 1);
    TextDrawSetProportional(TutorialPanel2[1], 1);
    TextDrawSetSelectable(TutorialPanel2[1], 0);

    TutorialPanel2[2] = TextDrawCreate(322.000000, 121.000000, "_");
    TextDrawFont(TutorialPanel2[2], 1);
    TextDrawLetterSize(TutorialPanel2[2], 0.600000, 1.800003);
    TextDrawTextSize(TutorialPanel2[2], 323.000000, 332.000000);
    TextDrawSetOutline(TutorialPanel2[2], 1);
    TextDrawSetShadow(TutorialPanel2[2], 0);
    TextDrawAlignment(TutorialPanel2[2], 2);
    TextDrawColor(TutorialPanel2[2], -1);
    TextDrawBackgroundColor(TutorialPanel2[2], 255);
    TextDrawBoxColor(TutorialPanel2[2], 1687547271);
    TextDrawUseBox(TutorialPanel2[2], 1);
    TextDrawSetProportional(TutorialPanel2[2], 1);
    TextDrawSetSelectable(TutorialPanel2[2], 0);

    TutorialPanel2[3] = TextDrawCreate(405.000000, 151.000000, "Preview_Model");
    TextDrawFont(TutorialPanel2[3], 5);
    TextDrawLetterSize(TutorialPanel2[3], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPanel2[3], 148.500000, 209.000000);
    TextDrawSetOutline(TutorialPanel2[3], 0);
    TextDrawSetShadow(TutorialPanel2[3], 0);
    TextDrawAlignment(TutorialPanel2[3], 1);
    TextDrawColor(TutorialPanel2[3], -1);
    TextDrawBackgroundColor(TutorialPanel2[3], 0);
    TextDrawBoxColor(TutorialPanel2[3], 255);
    TextDrawUseBox(TutorialPanel2[3], 0);
    TextDrawSetProportional(TutorialPanel2[3], 1);
    TextDrawSetSelectable(TutorialPanel2[3], 0);
    TextDrawSetPreviewModel(TutorialPanel2[3], 596);
    TextDrawSetPreviewRot(TutorialPanel2[3], -10.000000, 0.000000, 37.000000, 0.889998);
    TextDrawSetPreviewVehCol(TutorialPanel2[3], 94, 90);

    TutorialPanel2[4] = TextDrawCreate(402.000000, 182.000000, "Preview_Model");
    TextDrawFont(TutorialPanel2[4], 5);
    TextDrawLetterSize(TutorialPanel2[4], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPanel2[4], 112.500000, 150.000000);
    TextDrawSetOutline(TutorialPanel2[4], 0);
    TextDrawSetShadow(TutorialPanel2[4], 0);
    TextDrawAlignment(TutorialPanel2[4], 1);
    TextDrawColor(TutorialPanel2[4], -1);
    TextDrawBackgroundColor(TutorialPanel2[4], 0);
    TextDrawBoxColor(TutorialPanel2[4], 255);
    TextDrawUseBox(TutorialPanel2[4], 0);
    TextDrawSetProportional(TutorialPanel2[4], 1);
    TextDrawSetSelectable(TutorialPanel2[4], 0);
    TextDrawSetPreviewModel(TutorialPanel2[4], 280);
    TextDrawSetPreviewRot(TutorialPanel2[4], -10.000000, 0.000000, -33.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPanel2[4], 1, 1);

    TutorialPanel2[5] = TextDrawCreate(268.000000, 120.000000, "Los Santos Copchase");
    TextDrawFont(TutorialPanel2[5], 0);
    TextDrawLetterSize(TutorialPanel2[5], 0.420832, 1.600000);
    TextDrawTextSize(TutorialPanel2[5], 400.000000, 177.500000);
    TextDrawSetOutline(TutorialPanel2[5], 1);
    TextDrawSetShadow(TutorialPanel2[5], 0);
    TextDrawAlignment(TutorialPanel2[5], 1);
    TextDrawColor(TutorialPanel2[5], -1);
    TextDrawBackgroundColor(TutorialPanel2[5], 255);
    TextDrawBoxColor(TutorialPanel2[5], 0);
    TextDrawUseBox(TutorialPanel2[5], 1);
    TextDrawSetProportional(TutorialPanel2[5], 1);
    TextDrawSetSelectable(TutorialPanel2[5], 0);

    TutorialPanel2[6] = TextDrawCreate(285.000000, 144.000000, "~w~As a police officer, your main goal is to ~y~stop the fugitives.");
    TextDrawFont(TutorialPanel2[6], 1);
    TextDrawLetterSize(TutorialPanel2[6], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[6], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[6], 1);
    TextDrawSetShadow(TutorialPanel2[6], 0);
    TextDrawAlignment(TutorialPanel2[6], 2);
    TextDrawColor(TutorialPanel2[6], -1);
    TextDrawBackgroundColor(TutorialPanel2[6], 255);
    TextDrawBoxColor(TutorialPanel2[6], 0);
    TextDrawUseBox(TutorialPanel2[6], 1);
    TextDrawSetProportional(TutorialPanel2[6], 1);
    TextDrawSetSelectable(TutorialPanel2[6], 0);

    TutorialPanel2[7] = TextDrawCreate(288.000000, 159.000000, "~w~If a fugitive has not shot yet, you can ~y~arrest them ~w~by using the tazer or beanbag, or tackling them, and then ~b~~h~/cuff ");
    TextDrawFont(TutorialPanel2[7], 1);
    TextDrawLetterSize(TutorialPanel2[7], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[7], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[7], 1);
    TextDrawSetShadow(TutorialPanel2[7], 0);
    TextDrawAlignment(TutorialPanel2[7], 2);
    TextDrawColor(TutorialPanel2[7], -1);
    TextDrawBackgroundColor(TutorialPanel2[7], 255);
    TextDrawBoxColor(TutorialPanel2[7], 0);
    TextDrawUseBox(TutorialPanel2[7], 1);
    TextDrawSetProportional(TutorialPanel2[7], 1);
    TextDrawSetSelectable(TutorialPanel2[7], 0);

    TutorialPanel2[8] = TextDrawCreate(286.000000, 169.000000, "tackling them, and then ~b~~h~/cuff ~w~ing them.");
    TextDrawFont(TutorialPanel2[8], 1);
    TextDrawLetterSize(TutorialPanel2[8], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[8], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[8], 1);
    TextDrawSetShadow(TutorialPanel2[8], 0);
    TextDrawAlignment(TutorialPanel2[8], 2);
    TextDrawColor(TutorialPanel2[8], -1);
    TextDrawBackgroundColor(TutorialPanel2[8], 255);
    TextDrawBoxColor(TutorialPanel2[8], 0);
    TextDrawUseBox(TutorialPanel2[8], 1);
    TextDrawSetProportional(TutorialPanel2[8], 1);
    TextDrawSetSelectable(TutorialPanel2[8], 0);

    TutorialPanel2[9] = TextDrawCreate(291.000000, 186.000000, "~w~If a fugitive has opened fire, you must ~y~neutralize them ~w~, aka open fire back");
    TextDrawFont(TutorialPanel2[9], 1);
    TextDrawLetterSize(TutorialPanel2[9], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[9], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[9], 1);
    TextDrawSetShadow(TutorialPanel2[9], 0);
    TextDrawAlignment(TutorialPanel2[9], 2);
    TextDrawColor(TutorialPanel2[9], -1);
    TextDrawBackgroundColor(TutorialPanel2[9], 255);
    TextDrawBoxColor(TutorialPanel2[9], 0);
    TextDrawUseBox(TutorialPanel2[9], 1);
    TextDrawSetProportional(TutorialPanel2[9], 1);
    TextDrawSetSelectable(TutorialPanel2[9], 0);

    TutorialPanel2[10] = TextDrawCreate(285.000000, 197.000000, "at them until they are wounded and/or ~r~dead~w~.");
    TextDrawFont(TutorialPanel2[10], 1);
    TextDrawLetterSize(TutorialPanel2[10], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[10], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[10], 1);
    TextDrawSetShadow(TutorialPanel2[10], 0);
    TextDrawAlignment(TutorialPanel2[10], 2);
    TextDrawColor(TutorialPanel2[10], -1);
    TextDrawBackgroundColor(TutorialPanel2[10], 255);
    TextDrawBoxColor(TutorialPanel2[10], 0);
    TextDrawUseBox(TutorialPanel2[10], 1);
    TextDrawSetProportional(TutorialPanel2[10], 1);
    TextDrawSetSelectable(TutorialPanel2[10], 0);

    TutorialPanel2[11] = TextDrawCreate(287.000000, 214.000000, "Cops have a ~y~wide array of tools ~w~to help them stop the fugitives, such as ~y~roadblocks, spikes, etc.");
    TextDrawFont(TutorialPanel2[11], 1);
    TextDrawLetterSize(TutorialPanel2[11], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[11], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[11], 1);
    TextDrawSetShadow(TutorialPanel2[11], 0);
    TextDrawAlignment(TutorialPanel2[11], 2);
    TextDrawColor(TutorialPanel2[11], -1);
    TextDrawBackgroundColor(TutorialPanel2[11], 255);
    TextDrawBoxColor(TutorialPanel2[11], 0);
    TextDrawUseBox(TutorialPanel2[11], 1);
    TextDrawSetProportional(TutorialPanel2[11], 1);
    TextDrawSetSelectable(TutorialPanel2[11], 0);

    TutorialPanel2[12] = TextDrawCreate(294.000000, 241.000000, "You can place down roadblocks or spikes by using ~b~~h~/place (sp/rb) ~w~, or remove them by using ~b~~h~/remove (sp/rb) ~w~.");
    TextDrawFont(TutorialPanel2[12], 1);
    TextDrawLetterSize(TutorialPanel2[12], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[12], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[12], 1);
    TextDrawSetShadow(TutorialPanel2[12], 0);
    TextDrawAlignment(TutorialPanel2[12], 2);
    TextDrawColor(TutorialPanel2[12], -1);
    TextDrawBackgroundColor(TutorialPanel2[12], 255);
    TextDrawBoxColor(TutorialPanel2[12], 0);
    TextDrawUseBox(TutorialPanel2[12], 1);
    TextDrawSetProportional(TutorialPanel2[12], 1);
    TextDrawSetSelectable(TutorialPanel2[12], 0);

    TutorialPanel2[13] = TextDrawCreate(293.000000, 273.000000, "Another specialty cops have is being able to ~y~rappel from a helicopter~w~ by using ~b~~h~/rappel~w~ while in a Police Maverick");
    TextDrawFont(TutorialPanel2[13], 1);
    TextDrawLetterSize(TutorialPanel2[13], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[13], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[13], 1);
    TextDrawSetShadow(TutorialPanel2[13], 0);
    TextDrawAlignment(TutorialPanel2[13], 2);
    TextDrawColor(TutorialPanel2[13], -1);
    TextDrawBackgroundColor(TutorialPanel2[13], 255);
    TextDrawBoxColor(TutorialPanel2[13], 0);
    TextDrawUseBox(TutorialPanel2[13], 1);
    TextDrawSetProportional(TutorialPanel2[13], 1);
    TextDrawSetSelectable(TutorialPanel2[13], 0);

    TutorialPanel2[14] = TextDrawCreate(291.000000, 298.000000, "which you can buy by using ~b~~h~/car cop~w~.");
    TextDrawFont(TutorialPanel2[14], 1);
    TextDrawLetterSize(TutorialPanel2[14], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[14], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[14], 1);
    TextDrawSetShadow(TutorialPanel2[14], 0);
    TextDrawAlignment(TutorialPanel2[14], 2);
    TextDrawColor(TutorialPanel2[14], -1);
    TextDrawBackgroundColor(TutorialPanel2[14], 255);
    TextDrawBoxColor(TutorialPanel2[14], 0);
    TextDrawUseBox(TutorialPanel2[14], 1);
    TextDrawSetProportional(TutorialPanel2[14], 1);
    TextDrawSetSelectable(TutorialPanel2[14], 0);

    TutorialPanel2[15] = TextDrawCreate(291.000000, 315.000000, "You win the round once all fugitives are either arrested or dead. Please note that ~y~arresting fugitives rather than killing");
    TextDrawFont(TutorialPanel2[15], 1);
    TextDrawLetterSize(TutorialPanel2[15], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[15], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[15], 1);
    TextDrawSetShadow(TutorialPanel2[15], 0);
    TextDrawAlignment(TutorialPanel2[15], 2);
    TextDrawColor(TutorialPanel2[15], -1);
    TextDrawBackgroundColor(TutorialPanel2[15], 255);
    TextDrawBoxColor(TutorialPanel2[15], 0);
    TextDrawUseBox(TutorialPanel2[15], 1);
    TextDrawSetProportional(TutorialPanel2[15], 1);
    TextDrawSetSelectable(TutorialPanel2[15], 0);

    TutorialPanel2[16] = TextDrawCreate(291.000000, 338.000000, " ~y~them is more rewarding~w~ since you earn more score and can unlock more loadouts.");
    TextDrawFont(TutorialPanel2[16], 1);
    TextDrawLetterSize(TutorialPanel2[16], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel2[16], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[16], 1);
    TextDrawSetShadow(TutorialPanel2[16], 0);
    TextDrawAlignment(TutorialPanel2[16], 2);
    TextDrawColor(TutorialPanel2[16], -1);
    TextDrawBackgroundColor(TutorialPanel2[16], 255);
    TextDrawBoxColor(TutorialPanel2[16], 0);
    TextDrawUseBox(TutorialPanel2[16], 1);
    TextDrawSetProportional(TutorialPanel2[16], 1);
    TextDrawSetSelectable(TutorialPanel2[16], 0);

    TutorialPanel2[17] = TextDrawCreate(457.000000, 350.000000, "NEXT");
    TextDrawFont(TutorialPanel2[17], 1);
    TextDrawLetterSize(TutorialPanel2[17], 0.437498, 1.700001);
    TextDrawTextSize(TutorialPanel2[17], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel2[17], 1);
    TextDrawSetShadow(TutorialPanel2[17], 0);
    TextDrawAlignment(TutorialPanel2[17], 2);
    TextDrawColor(TutorialPanel2[17], -1);
    TextDrawBackgroundColor(TutorialPanel2[17], 255);
    TextDrawBoxColor(TutorialPanel2[17], 0);
    TextDrawUseBox(TutorialPanel2[17], 1);
    TextDrawSetProportional(TutorialPanel2[17], 1);
    TextDrawSetSelectable(TutorialPanel2[17], 0);

    TutorialPanel2[18] = TextDrawCreate(457.000000, 350.000000, "`");
    TextDrawFont(TutorialPanel2[18], 0);
    TextDrawLetterSize(TutorialPanel2[18], 0.600000, 1.899999);
    TextDrawTextSize(TutorialPanel2[18], 298.500000, 55.000000);
    TextDrawSetOutline(TutorialPanel2[18], 1);
    TextDrawSetShadow(TutorialPanel2[18], 0);
    TextDrawAlignment(TutorialPanel2[18], 2);
    TextDrawColor(TutorialPanel2[18], -1);
    TextDrawBackgroundColor(TutorialPanel2[18], 255);
    TextDrawBoxColor(TutorialPanel2[18], 135);
    TextDrawUseBox(TutorialPanel2[18], 1);
    TextDrawSetProportional(TutorialPanel2[18], 1);
    TextDrawSetSelectable(TutorialPanel2[18], 1);   
}

CreateTutorialPanel1()
{
    //Textdraws
    TutorialPanel1[0] = TextDrawCreate(291.000000, 144.000000, "_");
    TextDrawFont(TutorialPanel1[0], 1);
    TextDrawLetterSize(TutorialPanel1[0], 0.600000, 24.799987);
    TextDrawTextSize(TutorialPanel1[0], 295.000000, 266.000000);
    TextDrawSetOutline(TutorialPanel1[0], 1);
    TextDrawSetShadow(TutorialPanel1[0], 0);
    TextDrawAlignment(TutorialPanel1[0], 2);
    TextDrawColor(TutorialPanel1[0], -1);
    TextDrawBackgroundColor(TutorialPanel1[0], 255);
    TextDrawBoxColor(TutorialPanel1[0], 135);
    TextDrawUseBox(TutorialPanel1[0], 1);
    TextDrawSetProportional(TutorialPanel1[0], 1);
    TextDrawSetSelectable(TutorialPanel1[0], 0);

    TutorialPanel1[1] = TextDrawCreate(322.000000, 121.000000, "_");
    TextDrawFont(TutorialPanel1[1], 1);
    TextDrawLetterSize(TutorialPanel1[1], 0.600000, 28.300003);
    TextDrawTextSize(TutorialPanel1[1], 323.000000, 332.500000);
    TextDrawSetOutline(TutorialPanel1[1], 1);
    TextDrawSetShadow(TutorialPanel1[1], 0);
    TextDrawAlignment(TutorialPanel1[1], 2);
    TextDrawColor(TutorialPanel1[1], -1);
    TextDrawBackgroundColor(TutorialPanel1[1], 255);
    TextDrawBoxColor(TutorialPanel1[1], 135);
    TextDrawUseBox(TutorialPanel1[1], 1);
    TextDrawSetProportional(TutorialPanel1[1], 1);
    TextDrawSetSelectable(TutorialPanel1[1], 0);

    TutorialPanel1[2] = TextDrawCreate(322.000000, 121.000000, "_");
    TextDrawFont(TutorialPanel1[2], 1);
    TextDrawLetterSize(TutorialPanel1[2], 0.600000, 1.800003);
    TextDrawTextSize(TutorialPanel1[2], 323.000000, 332.000000);
    TextDrawSetOutline(TutorialPanel1[2], 1);
    TextDrawSetShadow(TutorialPanel1[2], 0);
    TextDrawAlignment(TutorialPanel1[2], 2);
    TextDrawColor(TutorialPanel1[2], -1);
    TextDrawBackgroundColor(TutorialPanel1[2], 255);
    TextDrawBoxColor(TutorialPanel1[2], -1523963257);
    TextDrawUseBox(TutorialPanel1[2], 1);
    TextDrawSetProportional(TutorialPanel1[2], 1);
    TextDrawSetSelectable(TutorialPanel1[2], 0);

    TutorialPanel1[3] = TextDrawCreate(405.000000, 151.000000, "Preview_Model");
    TextDrawFont(TutorialPanel1[3], 5);
    TextDrawLetterSize(TutorialPanel1[3], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPanel1[3], 148.500000, 209.000000);
    TextDrawSetOutline(TutorialPanel1[3], 0);
    TextDrawSetShadow(TutorialPanel1[3], 0);
    TextDrawAlignment(TutorialPanel1[3], 1);
    TextDrawColor(TutorialPanel1[3], -1);
    TextDrawBackgroundColor(TutorialPanel1[3], 0);
    TextDrawBoxColor(TutorialPanel1[3], 255);
    TextDrawUseBox(TutorialPanel1[3], 0);
    TextDrawSetProportional(TutorialPanel1[3], 1);
    TextDrawSetSelectable(TutorialPanel1[3], 0);
    TextDrawSetPreviewModel(TutorialPanel1[3], 496);
    TextDrawSetPreviewRot(TutorialPanel1[3], -10.000000, 0.000000, 37.000000, 0.889998);
    TextDrawSetPreviewVehCol(TutorialPanel1[3], 94, 90);

    TutorialPanel1[4] = TextDrawCreate(404.000000, 182.000000, "Preview_Model");
    TextDrawFont(TutorialPanel1[4], 5);
    TextDrawLetterSize(TutorialPanel1[4], 0.600000, 2.000000);
    TextDrawTextSize(TutorialPanel1[4], 112.500000, 150.000000);
    TextDrawSetOutline(TutorialPanel1[4], 0);
    TextDrawSetShadow(TutorialPanel1[4], 0);
    TextDrawAlignment(TutorialPanel1[4], 1);
    TextDrawColor(TutorialPanel1[4], -1);
    TextDrawBackgroundColor(TutorialPanel1[4], 0);
    TextDrawBoxColor(TutorialPanel1[4], 255);
    TextDrawUseBox(TutorialPanel1[4], 0);
    TextDrawSetProportional(TutorialPanel1[4], 1);
    TextDrawSetSelectable(TutorialPanel1[4], 0);
    TextDrawSetPreviewModel(TutorialPanel1[4], 21);
    TextDrawSetPreviewRot(TutorialPanel1[4], -10.000000, 0.000000, -33.000000, 1.000000);
    TextDrawSetPreviewVehCol(TutorialPanel1[4], 1, 1);

    TutorialPanel1[5] = TextDrawCreate(268.000000, 120.000000, "Los Santos Copchase");
    TextDrawFont(TutorialPanel1[5], 0);
    TextDrawLetterSize(TutorialPanel1[5], 0.420832, 1.600000);
    TextDrawTextSize(TutorialPanel1[5], 400.000000, 177.500000);
    TextDrawSetOutline(TutorialPanel1[5], 1);
    TextDrawSetShadow(TutorialPanel1[5], 0);
    TextDrawAlignment(TutorialPanel1[5], 1);
    TextDrawColor(TutorialPanel1[5], -1);
    TextDrawBackgroundColor(TutorialPanel1[5], 255);
    TextDrawBoxColor(TutorialPanel1[5], 0);
    TextDrawUseBox(TutorialPanel1[5], 1);
    TextDrawSetProportional(TutorialPanel1[5], 1);
    TextDrawSetSelectable(TutorialPanel1[5], 0);

    TutorialPanel1[6] = TextDrawCreate(259.000000, 144.000000, "As a fugitive, you have to options: ~y~escape~w~ or ~y~kill all cops~w~.");
    TextDrawFont(TutorialPanel1[6], 1);
    TextDrawLetterSize(TutorialPanel1[6], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[6], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[6], 1);
    TextDrawSetShadow(TutorialPanel1[6], 0);
    TextDrawAlignment(TutorialPanel1[6], 2);
    TextDrawColor(TutorialPanel1[6], -1);
    TextDrawBackgroundColor(TutorialPanel1[6], 255);
    TextDrawBoxColor(TutorialPanel1[6], 0);
    TextDrawUseBox(TutorialPanel1[6], 1);
    TextDrawSetProportional(TutorialPanel1[6], 1);
    TextDrawSetSelectable(TutorialPanel1[6], 0);

    TutorialPanel1[7] = TextDrawCreate(288.000000, 159.000000, "You can escape by ~b~~h~~h~evading the police for a specific period of time~w~ and not letting them arrest you. However, please");
    TextDrawFont(TutorialPanel1[7], 1);
    TextDrawLetterSize(TutorialPanel1[7], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[7], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[7], 1);
    TextDrawSetShadow(TutorialPanel1[7], 0);
    TextDrawAlignment(TutorialPanel1[7], 2);
    TextDrawColor(TutorialPanel1[7], -1);
    TextDrawBackgroundColor(TutorialPanel1[7], 255);
    TextDrawBoxColor(TutorialPanel1[7], 0);
    TextDrawUseBox(TutorialPanel1[7], 1);
    TextDrawSetProportional(TutorialPanel1[7], 1);
    TextDrawSetSelectable(TutorialPanel1[7], 0);

    TutorialPanel1[8] = TextDrawCreate(288.000000, 181.000000, "note that cops will be ~r~~h~authorized to shoot you~w~ after a certain amount of time.");
    TextDrawFont(TutorialPanel1[8], 1);
    TextDrawLetterSize(TutorialPanel1[8], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[8], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[8], 1);
    TextDrawSetShadow(TutorialPanel1[8], 0);
    TextDrawAlignment(TutorialPanel1[8], 2);
    TextDrawColor(TutorialPanel1[8], -1);
    TextDrawBackgroundColor(TutorialPanel1[8], 255);
    TextDrawBoxColor(TutorialPanel1[8], 0);
    TextDrawUseBox(TutorialPanel1[8], 1);
    TextDrawSetProportional(TutorialPanel1[8], 1);
    TextDrawSetSelectable(TutorialPanel1[8], 0);

    TutorialPanel1[9] = TextDrawCreate(293.000000, 212.000000, "After a specific amount of time, you will ~y~receive your weapons~w~ which you can use to attack or defend yourself");
    TextDrawFont(TutorialPanel1[9], 1);
    TextDrawLetterSize(TutorialPanel1[9], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[9], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[9], 1);
    TextDrawSetShadow(TutorialPanel1[9], 0);
    TextDrawAlignment(TutorialPanel1[9], 2);
    TextDrawColor(TutorialPanel1[9], -1);
    TextDrawBackgroundColor(TutorialPanel1[9], 255);
    TextDrawBoxColor(TutorialPanel1[9], 0);
    TextDrawUseBox(TutorialPanel1[9], 1);
    TextDrawSetProportional(TutorialPanel1[9], 1);
    TextDrawSetSelectable(TutorialPanel1[9], 0);

    TutorialPanel1[10] = TextDrawCreate(290.000000, 233.000000, "from the cops. If you manage to kill all cops, you will win the round.");
    TextDrawFont(TutorialPanel1[10], 1);
    TextDrawLetterSize(TutorialPanel1[10], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[10], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[10], 1);
    TextDrawSetShadow(TutorialPanel1[10], 0);
    TextDrawAlignment(TutorialPanel1[10], 2);
    TextDrawColor(TutorialPanel1[10], -1);
    TextDrawBackgroundColor(TutorialPanel1[10], 255);
    TextDrawBoxColor(TutorialPanel1[10], 0);
    TextDrawUseBox(TutorialPanel1[10], 1);
    TextDrawSetProportional(TutorialPanel1[10], 1);
    TextDrawSetSelectable(TutorialPanel1[10], 0);

    TutorialPanel1[11] = TextDrawCreate(291.000000, 249.000000, "As a fugitive, you also have some ~g~~h~side activities~w~ such as, but not limited to: ~y~robbing interiors ~g~(/rob)");
    TextDrawFont(TutorialPanel1[11], 1);
    TextDrawLetterSize(TutorialPanel1[11], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[11], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[11], 1);
    TextDrawSetShadow(TutorialPanel1[11], 0);
    TextDrawAlignment(TutorialPanel1[11], 2);
    TextDrawColor(TutorialPanel1[11], -1);
    TextDrawBackgroundColor(TutorialPanel1[11], 255);
    TextDrawBoxColor(TutorialPanel1[11], 0);
    TextDrawUseBox(TutorialPanel1[11], 1);
    TextDrawSetProportional(TutorialPanel1[11], 1);
    TextDrawSetSelectable(TutorialPanel1[11], 0);

    TutorialPanel1[12] = TextDrawCreate(291.000000, 272.000000, "~y~robbing police cars ~g~(/robcar)~y~, robbing corpses ~g~(/steal or /view)~y~, etc.");
    TextDrawFont(TutorialPanel1[12], 1);
    TextDrawLetterSize(TutorialPanel1[12], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[12], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[12], 1);
    TextDrawSetShadow(TutorialPanel1[12], 0);
    TextDrawAlignment(TutorialPanel1[12], 2);
    TextDrawColor(TutorialPanel1[12], -1);
    TextDrawBackgroundColor(TutorialPanel1[12], 255);
    TextDrawBoxColor(TutorialPanel1[12], 0);
    TextDrawUseBox(TutorialPanel1[12], 1);
    TextDrawSetProportional(TutorialPanel1[12], 1);
    TextDrawSetSelectable(TutorialPanel1[12], 0);

    TutorialPanel1[13] = TextDrawCreate(291.000000, 291.000000, "You also have some tools to help you escape the police, such as ~y~barricades~w~ which you can place on doors");
    TextDrawFont(TutorialPanel1[13], 1);
    TextDrawLetterSize(TutorialPanel1[13], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[13], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[13], 1);
    TextDrawSetShadow(TutorialPanel1[13], 0);
    TextDrawAlignment(TutorialPanel1[13], 2);
    TextDrawColor(TutorialPanel1[13], -1);
    TextDrawBackgroundColor(TutorialPanel1[13], 255);
    TextDrawBoxColor(TutorialPanel1[13], 0);
    TextDrawUseBox(TutorialPanel1[13], 1);
    TextDrawSetProportional(TutorialPanel1[13], 1);
    TextDrawSetSelectable(TutorialPanel1[13], 0);

    TutorialPanel1[14] = TextDrawCreate(291.000000, 313.000000, "with ~g~/barricade buy~y~, car bombs~w~ which you get through ~g~~h~loadouts~w~, etc.");
    TextDrawFont(TutorialPanel1[14], 1);
    TextDrawLetterSize(TutorialPanel1[14], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[14], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[14], 1);
    TextDrawSetShadow(TutorialPanel1[14], 0);
    TextDrawAlignment(TutorialPanel1[14], 2);
    TextDrawColor(TutorialPanel1[14], -1);
    TextDrawBackgroundColor(TutorialPanel1[14], 255);
    TextDrawBoxColor(TutorialPanel1[14], 0);
    TextDrawUseBox(TutorialPanel1[14], 1);
    TextDrawSetProportional(TutorialPanel1[14], 1);
    TextDrawSetSelectable(TutorialPanel1[14], 0);

    TutorialPanel1[15] = TextDrawCreate(291.000000, 331.000000, "~r~~h~NOTE:~w~ Many players hate it when you shoot at the very beginning of the game because the cops can then shoot back");
    TextDrawFont(TutorialPanel1[15], 1);
    TextDrawLetterSize(TutorialPanel1[15], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[15], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[15], 1);
    TextDrawSetShadow(TutorialPanel1[15], 0);
    TextDrawAlignment(TutorialPanel1[15], 2);
    TextDrawColor(TutorialPanel1[15], -1);
    TextDrawBackgroundColor(TutorialPanel1[15], 255);
    TextDrawBoxColor(TutorialPanel1[15], 0);
    TextDrawUseBox(TutorialPanel1[15], 1);
    TextDrawSetProportional(TutorialPanel1[15], 1);
    TextDrawSetSelectable(TutorialPanel1[15], 0);

    TutorialPanel1[16] = TextDrawCreate(291.000000, 353.000000, "and disable your vehicle!");
    TextDrawFont(TutorialPanel1[16], 1);
    TextDrawLetterSize(TutorialPanel1[16], 0.191666, 1.350003);
    TextDrawTextSize(TutorialPanel1[16], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[16], 1);
    TextDrawSetShadow(TutorialPanel1[16], 0);
    TextDrawAlignment(TutorialPanel1[16], 2);
    TextDrawColor(TutorialPanel1[16], -1);
    TextDrawBackgroundColor(TutorialPanel1[16], 255);
    TextDrawBoxColor(TutorialPanel1[16], 0);
    TextDrawUseBox(TutorialPanel1[16], 1);
    TextDrawSetProportional(TutorialPanel1[16], 1);
    TextDrawSetSelectable(TutorialPanel1[16], 0);

    TutorialPanel1[17] = TextDrawCreate(457.000000, 350.000000, "NEXT");
    TextDrawFont(TutorialPanel1[17], 1);
    TextDrawLetterSize(TutorialPanel1[17], 0.437498, 1.700001);
    TextDrawTextSize(TutorialPanel1[17], 298.500000, 265.000000);
    TextDrawSetOutline(TutorialPanel1[17], 1);
    TextDrawSetShadow(TutorialPanel1[17], 0);
    TextDrawAlignment(TutorialPanel1[17], 2);
    TextDrawColor(TutorialPanel1[17], -1);
    TextDrawBackgroundColor(TutorialPanel1[17], 255);
    TextDrawBoxColor(TutorialPanel1[17], 0);
    TextDrawUseBox(TutorialPanel1[17], 1);
    TextDrawSetProportional(TutorialPanel1[17], 1);
    TextDrawSetSelectable(TutorialPanel1[17], 0);

    TutorialPanel1[18] = TextDrawCreate(457.000000, 350.000000, "`");
    TextDrawFont(TutorialPanel1[18], 0);
    TextDrawLetterSize(TutorialPanel1[18], 0.600000, 1.899999);
    TextDrawTextSize(TutorialPanel1[18], 298.500000, 55.000000);
    TextDrawSetOutline(TutorialPanel1[18], 1);
    TextDrawSetShadow(TutorialPanel1[18], 0);
    TextDrawAlignment(TutorialPanel1[18], 2);
    TextDrawColor(TutorialPanel1[18], -1);
    TextDrawBackgroundColor(TutorialPanel1[18], 255);
    TextDrawBoxColor(TutorialPanel1[18], 135);
    TextDrawUseBox(TutorialPanel1[18], 1);
    TextDrawSetProportional(TutorialPanel1[18], 1);
    TextDrawSetSelectable(TutorialPanel1[18], 1);
}