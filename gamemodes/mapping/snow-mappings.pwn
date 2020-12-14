//  MOVABLE OBJECTS IDS //
//
new BalloonFlyable;
new BalloonTime = 60;
new BalloonBlackboard;
new Float:BalloonNodes[9][3] ={
    {-2949.925048, 3071.049072, 40.663734}, // start node
    {-2951.786865, 3071.049072, 89.893722},
    {-2964.462646, 2985.977294, 81.633750},
    {-3057.471923, 3029.369140, 60.053726},    
    {-3079.822021, 3114.681640, 51.813709},     
    {-3061.962646, 3154.532226, 75.233695},    
    {-3009.690673, 3118.909179, 90.273666},    
    {-2969.268554, 3118.909179, 87.943702},    
    {-2927.046630, 3118.909179, 76.803726}
};

new WinterShip;
new ShipStage = 0;
/*
new Float:ShipNodes[7][4] ={
    {-3012.274414, 2933.480712, 50.438549, 90.000000}, // starting pos
    {-3178.594726, 2933.480712, 50.438549, 90.000000}, 
    {-3096.954589, 3248.304931, 27.378551, 360.000000},
    {-3096.954589, 3248.304931, 27.378551, 630.000000},
    {-2875.104980, 3189.980468, 41.538539, -113.9},
    {-2856.080810, 3009.841796, 41.538539, 175.0},
    {-2935.881347, 2929.133789, 41.538539, 108.0}
};*/
new Float:ShipNodes[3][3] ={
    {-3012.274414, 2933.480712, 50.438549},
    {-3512.274414, 2933.480712, -25.438549},
    {-2512.274414, 2933.480712, -25.438549}
};

ChangeBalloonBlackboardNumber(numba){
    SetDynamicObjectMaterialText(BalloonBlackboard, 0, sprintf("{ffffff}Next balloon ride begins in {ffff00}%d{ffffff} seconds!", numba), 140, "Quartz MS", 31, 1, 0x00000000, 0x00000000, 1);
}

new Float:fireworkNodes[19][3] ={
    {-3074.2832,3011.0793,146.9583}, // fire1
    {-3071.1582,3023.0811,133.8417}, // fire2
    {-3069.7224,3035.7502,131.7633}, // fire3
    {-3068.8958,3049.9563,129.4605}, // fire4
    {-3068.2158,3070.2891,124.5315}, // fire5
    {-3067.8530,3083.6936,111.2037}, // fire6
    {-3058.9143,3092.5667,104.9142}, // fire7
    {-3044.3174,3093.9753,107.1561}, // fire8
    {-3030.4399,3094.9927,108.5487}, // fire9
    {-3016.0708,3093.5200,104.6776}, // fire10
    {-2997.4812,3095.1421,106.2949}, // fire11
    {-2974.7231,3084.8938,113.9232}, // fire12
    {-2964.6292,3065.2920,113.8238}, // fire13
    {-2963.2422,3044.0479,109.8886}, // fire14
    {-2969.6724,3021.5803,103.0561}, // fire15
    {-2983.3521,3004.6826,96.7742}, // fire16
    {-3007.0645,2992.6824,89.4428}, // fire17
    {-3029.2517,2993.0718,84.3516}, // fire18
    {-3054.3206,3003.0618,82.1256} // fire19
};
StartFireworksShow(delay){
    SetTimerEx("FireworksShow", delay, false, "ii", 0, delay);
}
forward FireworksShow(stage, delay);
public FireworksShow(stage, delay) {

    if(stage < 19){
        CreateExplosion(fireworkNodes[stage][0], fireworkNodes[stage][1], fireworkNodes[stage][2], 6, 1.0);

        SetTimerEx("FireworksShow", delay, false, "ii", stage+1, delay);
    }
    else{
        for(new i = 0 ; i < 19 ; i++) {
            CreateExplosion(fireworkNodes[i][0], fireworkNodes[i][1], fireworkNodes[i][2], 6, 1.0);
        }
    }
    return 1;
}

new Float:PositionOfFirework[3];
PlaceSingleFirework(playerid){
    GetPlayerPos(playerid, PositionOfFirework[0], PositionOfFirework[1], PositionOfFirework[2]);

    SetTimerEx("SingleFirework", 5000, false, "ifff", 0, PositionOfFirework[0], PositionOfFirework[1], PositionOfFirework[2]);

    SendClientMessage(playerid, -1, "RUN LIKE A MOTHERFUCKER OR ELSE YOU'LL DIE BECAUSE OF THE EXPLOSION");
    Action(playerid, "places a firework on the ground, and ignites it. (( Don't go near or you'll be blown up! ))");
}
forward SingleFirework(cnt, Float:fwp1, Float:fwp2, Float:fwp3);
public SingleFirework(cnt, Float:fwp1, Float:fwp2, Float:fwp3){

    // 12 is small explosion which will be used as a trail, 6 is the final and huge explosion

    if(cnt < 350){
        CreateExplosion(fwp1, fwp2, fwp3, 12, 0.1);

        SetTimerEx("SingleFirework", 10, false, "ifff", cnt+1, fwp1, fwp2, fwp3+0.1);
    }
    else
    {
        CreateExplosion(fwp1, fwp2, fwp3, 6, 1.0);
    }
    return 1;
}

new santa_claus;

ApplySantaAnims(){
    ApplyActorAnimation(santa_claus, "BEACH", "PARKSIT_M_LOOP", 4.1, 0, 0, 0, 1, 0);
	ApplyActorAnimation(santa_claus, "BEACH", "PARKSIT_M_LOOP", 4.1, 0, 0, 0, 1, 0);  
}

CreateWinterMapping(){
    santa_claus = CreateActor(20112, -2953.3850,3072.4236,42.3744,126.8180); // Santa, sitting on the chair
    SetActorVirtualWorld(santa_claus, 1);
    SetActorVirtualWorld(santa_claus, 1);
    ApplySantaAnims();

    AddSimpleModel(-1, 19332, -6942, "lscc_balloon.dff", "lscc_balloon.txd");

    BalloonFlyable = CreateDynamicObjectEx(-6942, -2949.925048, 3071.049072, 40.663734, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    //SetDynamicObjectMaterial(BalloonFlyable, 3, 19115, "sillyhelmets", "sillyhelmet1", 0x00000000);

    CreateDynamic3DTextLabel("{ff8888}Come back on December 24th & 25th!\n\
                              {ffffff}Then, the gate will open, and you will be able to use\n\
                              {ffff00}/gift{ffffff} to get a special gift!", 0xFFFF00FF, -3002.9026,2962.7559,40.7270, 20.0, INVALID_PLAYER_ID, INVALID_VEHICLE_ID, 0, -1);
    WinterShip = CreateDynamicObjectEx(8493, -3012.274414, 2933.480712, 50.438549, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(WinterShip, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(WinterShip, 1, 14865, "gf2", "mp_bobbie_pompom", 0x00000000);
    SetDynamicObjectMaterial(WinterShip, 2, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    SetDynamicObjectMaterial(WinterShip, 3, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    SetDynamicObjectMaterial(WinterShip, 4, 19058, "xmasboxes", "wrappingpaper20", 0x00000000);
    SetDynamicObjectMaterial(WinterShip, 5, 14385, "trailerkb", "tr_wood1", 0x00000000);
    SetDynamicObjectMaterial(WinterShip, 6, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);    

    BalloonBlackboard = CreateDynamicObjectEx(19354, -2953.304687, 3074.504150, 42.347503, 0.000000, 0.000000, 45.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(BalloonBlackboard, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterialText(BalloonBlackboard, 0, "{ffffff}Next balloon ride begins in {ffff00}300{ffffff} seconds!", 140, "Quartz MS", 31, 1, 0x00000000, 0x00000000, 1);

    new winter_lobby;
    winter_lobby = CreateDynamicObjectEx(19076, -2947.264160, 3132.618164, 39.215335, -5.999999, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateObject(11694, -3000.060791, 3055.312744, 10.686601, 0.000000, 0.000000, 0.000000); // main island, so players don't fall through
    SetObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0x00000000);
    SetObjectMaterial(winter_lobby, 1, 3922, "bistro", "mp_snow", 0x00000000);
    SetObjectMaterial(winter_lobby, 2, 3922, "bistro", "mp_snow", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(10841, -3002.811767, 2949.462890, 36.517108, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 1706, "kbcouch1", "kbwood_panel4_128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 14888, "gf6", "mp_millie_woodwall", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 10433, "hashmarket1_sfs", "woodboards2", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(3598, -2923.176757, 3030.015136, 42.909931, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 3922, "bistro", "mp_snow", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(18765, -2932.562744, 3038.093994, 38.339282, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -2932.562744, 3028.105224, 38.339282, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -2932.582763, 3021.909423, 38.349281, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -2942.132812, 3038.093994, 37.622257, 0.000000, -8.499997, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -2942.132812, 3028.104003, 37.622257, 0.000000, -8.499997, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -2942.112792, 3021.907958, 37.625209, 0.000000, -8.499997, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -2996.434082, 3029.659179, 39.130264, 0.000000, 90.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -2994.432128, 3031.871093, 39.120277, 0.000000, 90.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -2996.434082, 3033.881591, 39.130264, 0.000000, 90.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3001.426269, 3029.659179, 39.130264, 0.000000, 90.000007, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3001.426269, 3033.881591, 39.130264, 0.000000, 90.000007, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3006.307861, 3029.659179, 39.130264, 0.000000, 90.000015, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3006.307861, 3033.881591, 39.130264, 0.000000, 90.000015, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3011.301269, 3029.659179, 39.130264, 0.000000, 90.000022, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3011.301269, 3033.881591, 39.130264, 0.000000, 90.000022, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3016.242431, 3029.659179, 39.130264, 0.000000, 90.000030, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3016.242431, 3033.881591, 39.130264, 0.000000, 90.000030, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3021.226806, 3029.659179, 39.130264, 0.000000, 90.000038, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3021.226806, 3033.881591, 39.130264, 0.000000, 90.000038, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3024.220947, 3031.730957, 39.120277, 0.000000, 90.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3022.227783, 3029.659179, 39.130264, 0.000000, 90.000045, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3022.227783, 3033.881591, 39.130264, 0.000000, 90.000045, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19588, -3009.593017, 3031.729492, 40.405670, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14383, "burg_1", "mp_diner_woodwall", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(640, -2997.571777, 3033.896484, 40.007362, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 2, 3922, "bistro", "mp_snow", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(640, -2997.571777, 3029.672607, 40.007362, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 2, 3922, "bistro", "mp_snow", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(640, -3005.209228, 3033.896484, 40.007362, 0.000007, 0.000000, 89.999977, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 2, 3922, "bistro", "mp_snow", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(640, -3005.229003, 3029.672607, 40.007362, 0.000007, 0.000000, 89.999977, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 2, 3922, "bistro", "mp_snow", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(640, -3021.000732, 3033.896484, 40.007362, 0.000014, 0.000000, 89.999954, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 2, 3922, "bistro", "mp_snow", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(640, -3021.000732, 3029.672607, 40.007362, 0.000014, 0.000000, 89.999954, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 2, 3922, "bistro", "mp_snow", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(640, -3013.444335, 3033.896484, 40.007362, 0.000037, 0.000000, 89.999885, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 2, 3922, "bistro", "mp_snow", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(640, -3013.344238, 3029.672607, 40.007362, 0.000037, 0.000000, 89.999885, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 2, 3922, "bistro", "mp_snow", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(1368, -3017.225830, 3033.938964, 40.282791, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(1368, -3001.387939, 3033.938964, 40.282791, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(1368, -3001.387939, 3029.614990, 40.282791, 0.000000, 0.000000, 360.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(1368, -3017.214843, 3029.614990, 40.282791, 0.000000, 0.000000, 360.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3062.604980, 3028.604492, 37.490276, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3062.604980, 3038.587646, 37.490276, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3062.604980, 3018.608398, 37.490276, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3052.639160, 3028.604492, 37.490276, 0.000000, 0.000007, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3052.639160, 3038.587646, 37.490276, 0.000000, 0.000007, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3052.639160, 3018.608398, 37.490276, 0.000000, 0.000007, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19604, -3062.556884, 3030.447753, 36.316951, 90.000000, 90.000000, 360.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterialText(winter_lobby, 0, "{ffff00}Merry Xmas!\n{9999ff}~ LS-CC ~", 60, "Quartz MS", 20, 1, 0x00000000, 0x00000000, 1);
    winter_lobby = CreateDynamicObjectEx(18844, -3017.843994, 3110.606445, 35.628440, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterialText(winter_lobby, 0, "{ff5555}Happy Holidays!\n{9999ff} ~ LS-CC ~", 130, "Ariel", 50, 1, 0x00000000, 0x00000000, 1);
    winter_lobby = CreateDynamicObjectEx(18765, -3042.640380, 3028.604492, 37.490276, 0.000000, 0.000014, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3042.640380, 3038.587646, 37.490276, 0.000000, 0.000014, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3042.640380, 3018.608398, 37.490276, 0.000000, 0.000014, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18764, -3065.085205, 3028.042724, 38.830310, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(18764, -3065.085205, 3033.044189, 38.830310, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14387, "dr_gsnew", "mp_gs_wood", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(984, -3061.177490, 3043.587646, 40.508514, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 7, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 8, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 9, 6282, "beafron2_law2", "fire_esc_fence", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(984, -3044.038330, 3043.587646, 40.508514, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 7, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 8, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 9, 6282, "beafron2_law2", "fire_esc_fence", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(984, -3051.232910, 3043.577636, 40.508514, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 7, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 8, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 9, 6282, "beafron2_law2", "fire_esc_fence", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(984, -3037.635986, 3020.075927, 40.508514, 0.000007, 0.000000, 179.999969, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 7, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 8, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 9, 6282, "beafron2_law2", "fire_esc_fence", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(984, -3037.635986, 3037.150634, 40.508514, 0.000007, 0.000000, 179.999969, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 7, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 8, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 9, 6282, "beafron2_law2", "fire_esc_fence", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(984, -3067.546142, 3037.150634, 40.508514, 0.000007, 0.000000, 179.999969, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 7, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 8, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 9, 6282, "beafron2_law2", "fire_esc_fence", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(984, -3061.177490, 3013.612792, 40.508514, 0.000007, 0.000000, 89.999977, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 7, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 8, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 9, 6282, "beafron2_law2", "fire_esc_fence", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(984, -3044.038330, 3013.612792, 40.508514, 0.000007, 0.000000, 89.999977, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 7, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 8, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 9, 6282, "beafron2_law2", "fire_esc_fence", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(984, -3051.232910, 3013.602783, 40.508514, 0.000007, 0.000000, 89.999977, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 7, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 8, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 9, 6282, "beafron2_law2", "fire_esc_fence", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(984, -3067.546142, 3020.070068, 40.508514, 0.000007, 0.000000, 179.999969, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 7, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 8, 14629, "ab_chande", "ab_goldpipe", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 9, 6282, "beafron2_law2", "fire_esc_fence", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(11413, -3018.046142, 3111.411132, 41.248313, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(2773, -2930.461181, 3028.106201, 41.349258, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(2773, -2930.461181, 3031.929199, 41.349258, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19315, -3009.338867, 3031.785400, 39.395656, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(1463, -3017.937255, 3108.781982, 40.989505, -0.799996, -1.800001, 35.999980, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(1463, -3015.932861, 3109.276123, 40.947261, -0.799996, -1.800001, -15.200015, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -2952.875732, 3071.242187, 38.229301, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateObject(11734, -2953.265869, 3072.427978, 40.749252, -3.900000, 0.000000, -51.500019); // santa chair, so he doesn't fall through
    SetObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19354, -2953.304687, 3074.504150, 43.367519, 0.000000, 0.000000, 45.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterialText(winter_lobby, 0, "{ffbbbb}Free balloon rides!", 140, "Ariel", 65, 1, 0x00000000, 0x00000000, 1);
    winter_lobby = CreateDynamicObjectEx(19354, -2953.304687, 3074.504150, 42.917507, 0.000000, 0.000000, 45.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterialText(winter_lobby, 0, "{ffffff}View the lobby from a\nwhole new perspective!", 140, "Ariel", 30, 1, 0x00000000, 0x00000000, 1);
    winter_lobby = CreateDynamicObjectEx(19354, -2953.304687, 3074.504150, 41.877506, 0.000000, 0.000000, 45.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterialText(winter_lobby, 0, "{ffffff}Enjoy your stay!{ff0000}<3", 140, "Ariel", 20, 1, 0x00000000, 0x00000000, 1);
    winter_lobby = CreateDynamicObjectEx(19354, -2953.304687, 3074.504150, 41.737522, 0.000000, 0.000000, 45.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterialText(winter_lobby, 0, "{ffff00}/discord", 140, "Ariel", 15, 1, 0x00000000, 0x00000000, 1);
    winter_lobby = CreateDynamicObjectEx(1710, -2954.135498, 3068.464599, 40.679309, 0.000000, 0.000000, 139.299896, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(10841, -3002.811767, 2949.378173, 26.480602, 180.000000, -19.399995, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 1706, "kbcouch1", "kbwood_panel4_128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 14888, "gf6", "mp_millie_woodwall", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 10433, "hashmarket1_sfs", "woodboards2", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(3533, -2999.554687, 2961.954833, 43.951911, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper28", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3002.833496, 2965.956787, 37.226989, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3002.804443, 2961.016357, 36.997272, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3002.794433, 2960.696044, 36.777290, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3002.834472, 2960.385742, 36.557304, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3002.774414, 2960.105468, 36.347305, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3002.844482, 2959.855224, 36.117313, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18762, -3002.824462, 2959.494873, 35.937335, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3002.833496, 2975.957031, 37.226989, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -2992.852783, 2975.957031, 37.226989, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -2992.852783, 2965.974121, 37.226989, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3012.824951, 2965.974121, 37.226989, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18765, -3012.824951, 2975.958984, 37.226989, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 3922, "bistro", "mp_snow", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(3533, -3006.130615, 2961.954833, 43.951911, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper28", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19446, -3002.830810, 2962.742431, 46.547977, 0.000000, 2.999999, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk6-128x128", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19446, -3002.440429, 2962.821044, 47.695384, 0.000000, 2.999999, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk6-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterialText(winter_lobby, 0, "{FFFFFF}FREE", 140, "Ariel", 150, 1, 0x00000000, 0x00000000, 1);
    winter_lobby = CreateDynamicObjectEx(19446, -3002.860839, 2962.788330, 47.026264, 0.000000, 2.999999, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk6-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterialText(winter_lobby, 0, "{FFFFFF}GIFTS", 140, "Ariel", 150, 1, 0x00000000, 0x00000000, 1);
    winter_lobby = CreateDynamicObjectEx(7914, -3002.825439, 2962.374755, 46.154830, 2.499998, 0.000000, 180.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterialText(winter_lobby, 0, "{ffffff}Chances to win anything from tokens\nto donator levels & more!", 130, "Quartz MS", 18, 1, 0x00000000, 0x00000000, 1);
    winter_lobby = CreateDynamicObjectEx(7914, -3002.825439, 2962.333007, 45.245677, 2.499998, 0.000000, 180.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterialText(winter_lobby, 0, "{ffffff}Will be open on:\n{ffff00}24th and 25th December", 130, "Quartz MS", 17, 1, 0x00000000, 0x00000000, 1);
    winter_lobby = CreateDynamicObjectEx(988, -3002.884033, 2962.125244, 40.582599, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 1654, "dynamite", "clock64", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(988, -3001.782958, 2958.152343, 38.742622, 0.000000, 0.000000, 270.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19297, "matlights", "invisible", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 19297, "matlights", "invisible", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 19297, "matlights", "invisible", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(988, -3004.045166, 2958.152343, 38.742622, 0.000000, 0.000000, 270.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19297, "matlights", "invisible", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 19297, "matlights", "invisible", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 19297, "matlights", "invisible", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(988, -3001.782958, 2952.588134, 38.742622, 0.000000, 0.000000, 270.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19297, "matlights", "invisible", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 19297, "matlights", "invisible", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 19297, "matlights", "invisible", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(988, -3004.045166, 2953.541992, 38.742622, 0.000000, 0.000000, 270.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19297, "matlights", "invisible", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 19297, "matlights", "invisible", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 19297, "matlights", "invisible", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(2773, -2933.133789, 3028.106201, 41.349258, -0.000001, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(2773, -2933.133789, 3031.929199, 41.349258, -0.000001, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(2773, -2935.806396, 3028.106201, 41.349258, -0.000004, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(2773, -2935.806396, 3031.929199, 41.349258, -0.000004, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(1463, -3017.171630, 3109.933105, 41.666118, -1.599992, -70.299995, 105.399955, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(3040, -3015.786132, 2976.873535, 42.147033, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(3040, -3012.075195, 2976.873535, 42.147033, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper28", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(3860, -3016.050048, 2964.614501, 40.876976, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(1371, -3015.629150, 2967.741455, 40.506935, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(2228, -2988.760498, 2969.992431, 40.168857, 11.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19076, -2956.813476, 3016.231689, 39.865211, 0.000000, -0.899999, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19076, -2947.264160, 3132.618164, 39.215335, 0.000000, -0.899999, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19076, -2969.980712, 3051.441650, 39.488361, 0.000000, 0.699999, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19076, -3002.607666, 3007.009033, 39.266906, 0.000000, 0.699999, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19076, -3028.426513, 3016.510253, 39.512374, 0.000000, 0.699999, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19076, -3049.770751, 2998.909912, 39.523105, 0.000000, 0.699999, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19076, -3032.187988, 3054.850830, 40.428371, 0.000000, 0.699999, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19076, -3001.749023, 3047.736816, 40.056507, 4.099999, 0.699999, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(18850, -2931.879882, 2992.460693, 29.822843, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(6976, -2950.490722, 2982.318359, 32.998165, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19076, -2976.381347, 3025.571289, 39.017749, 0.000000, -2.899998, -41.399993, 1500.00, 1500.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(19332, -2951.786865, 3071.049072, 89.893722, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 3, 19115, "sillyhelmets", "sillyhelmet1", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(19332, -2964.462646, 2985.977294, 81.633750, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 3, 19115, "sillyhelmets", "sillyhelmet1", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(19332, -3057.471923, 3029.369140, 60.053726, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 3, 19115, "sillyhelmets", "sillyhelmet1", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(19332, -3079.822021, 3114.681640, 51.813709, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 3, 19115, "sillyhelmets", "sillyhelmet1", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(19332, -3061.962646, 3154.532226, 75.233695, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 3, 19115, "sillyhelmets", "sillyhelmet1", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(19332, -3009.690673, 3118.909179, 90.273666, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 3, 19115, "sillyhelmets", "sillyhelmet1", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(19332, -2969.268554, 3118.909179, 87.943702, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 3, 19115, "sillyhelmets", "sillyhelmet1", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(19332, -2927.046630, 3118.909179, 76.803726, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 3, 19115, "sillyhelmets", "sillyhelmet1", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(8493, -3178.594726, 2933.480712, 50.438549, 0.000000, 0.000000, 90.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 14865, "gf2", "mp_bobbie_pompom", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 19058, "xmasboxes", "wrappingpaper20", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14385, "trailerkb", "tr_wood1", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(8493, -3266.306152, 3057.412841, 27.378551, 0.000000, 0.000000, 360.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 14865, "gf2", "mp_bobbie_pompom", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 19058, "xmasboxes", "wrappingpaper20", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14385, "trailerkb", "tr_wood1", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(8493, -3096.954589, 3248.304931, 27.378551, 0.000000, 0.000000, 630.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 14865, "gf2", "mp_bobbie_pompom", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 19058, "xmasboxes", "wrappingpaper20", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14385, "trailerkb", "tr_wood1", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(8493, -2875.104980, 3189.980468, 41.538539, 0.000000, 0.000000, -133.899993, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 14865, "gf2", "mp_bobbie_pompom", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 19058, "xmasboxes", "wrappingpaper20", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14385, "trailerkb", "tr_wood1", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(8493, -2856.080810, 3009.841796, 41.538539, 0.000000, 0.000000, 175.999954, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 14865, "gf2", "mp_bobbie_pompom", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 19058, "xmasboxes", "wrappingpaper20", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14385, "trailerkb", "tr_wood1", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(8493, -2935.881347, 2929.133789, 41.538539, 0.000000, 0.000000, 108.500000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 14865, "gf2", "mp_bobbie_pompom", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 2, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 3, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 4, 19058, "xmasboxes", "wrappingpaper20", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 5, 14385, "trailerkb", "tr_wood1", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 6, 14415, "carter_block_2", "mp_gs_woodpanel", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3087.848632, 2966.356201, 41.594757, 0.000000, -1.899999, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(14467, -3003.136718, 2973.343017, 42.423110, 0.000000, 0.000000, 180.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    winter_lobby = CreateDynamicObjectEx(16340, -3087.848876, 2966.356201, 47.614807, 180.000000, -1.899999, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3087.848144, 2966.356201, 53.848354, 360.000000, -1.899999, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3087.848632, 2966.356201, 72.437881, -0.000003, 178.099960, -179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3087.848876, 2966.356201, 66.417861, 0.000000, -1.899984, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3087.848144, 2966.356201, 60.184463, 0.000000, 178.099975, 179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3087.839111, 2966.356201, 78.601715, 180.000000, 178.099960, -179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3023.571289, 2967.200439, 41.973823, 2.600003, -1.900001, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3023.571533, 2966.927490, 47.987674, -2.600012, -181.899993, -180.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3023.570800, 2966.644531, 54.214805, 2.600017, -1.900001, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3023.571289, 2965.801269, 72.785194, -2.600008, 178.099960, -179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3023.571533, 2966.074462, 66.771369, 2.600003, -1.899984, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3023.570800, 2966.357177, 60.544391, -2.600003, 178.099975, -179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -3023.561767, 2965.521728, 78.942680, 2.600002, 358.099975, 0.000007, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2983.164062, 2967.200439, 42.443744, 2.600003, -1.900002, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2983.164306, 2966.927490, 48.457595, -2.600012, -181.899993, 179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2983.163574, 2966.644531, 54.684726, 2.600017, -1.900002, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2983.164062, 2965.801269, 73.255111, -2.600008, 178.099960, -179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2983.164306, 2966.074462, 67.241287, 2.600003, -1.899986, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2983.163574, 2966.357177, 61.014312, -2.600003, 178.099975, -179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2983.154541, 2965.521728, 79.412597, 2.600002, 358.099975, 0.000007, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk7-128x128", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2934.965332, 2965.800048, 43.044944, -4.599980, -1.900002, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2934.965576, 2966.282958, 49.045581, 4.599973, -181.899993, 179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2934.964843, 2966.782714, 55.259075, -4.599967, -1.900002, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2934.965332, 2968.273437, 73.788711, 4.599977, 178.099960, 179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2934.965576, 2967.790771, 67.788070, -4.599980, -1.899986, 0.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2934.964843, 2967.290771, 61.574768, 4.599980, 178.099975, 179.999984, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(16340, -2934.955810, 2968.767822, 79.932678, -4.599984, 358.099975, 0.000006, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "wrappingpaper20", 0xFFFFFFFF);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper28", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(18016, -2960.834716, 2973.973876, 40.929767, 0.000000, -3.299998, 270.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk9-128x128", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper16", 0x00000000);
    winter_lobby = CreateDynamicObjectEx(18016, -3062.147460, 2973.986816, 40.559829, 0.000000, -1.000000, 450.000000, 1000.00, 1000.00); 
    SetDynamicObjectMaterial(winter_lobby, 0, 19058, "xmasboxes", "silk9-128x128", 0x00000000);
    SetDynamicObjectMaterial(winter_lobby, 1, 19058, "xmasboxes", "wrappingpaper16", 0x00000000);
    /////////////////////////////////////////////////////////////////////////////////////////////////////////////////
    /////////////////////////////////////////////////////////////////////////////////////////////////////////////////
    /////////////////////////////////////////////////////////////////////////////////////////////////////////////////
    winter_lobby = CreateDynamicObjectEx(19076, -2934.701660, 3095.822753, 39.673851, 5.599999, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -2943.161621, 3072.503906, 39.918064, -0.599996, -1.399999, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -2943.110107, 3051.623046, 38.027229, -7.399997, -1.399999, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -2932.540527, 3013.758300, 39.914093, 4.699998, -1.399999, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -2960.007812, 2990.631591, 38.342708, 0.200000, -1.399999, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -2981.074462, 2990.630859, 38.017845, 0.200000, 6.999997, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3046.526611, 2977.418212, 39.563777, -7.300001, 0.999993, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3073.537109, 2977.365966, 39.158435, 2.599996, 0.999993, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3073.549316, 2999.575195, 39.486309, -5.300003, 1.399994, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3073.515625, 3027.961914, 38.238510, -0.500003, 1.399994, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3073.489257, 3050.971923, 39.117435, -0.500003, 4.299995, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3073.489257, 3070.441406, 38.947532, -3.600003, 0.699997, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3073.455078, 3104.175048, 39.380035, 0.399993, -8.299999, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3073.346679, 3128.583496, 38.818130, 0.399993, 0.800001, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3027.108398, 2982.332031, 39.343421, -1.200001, -2.200002, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -2978.572998, 3135.114013, 38.952983, 4.699998, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3010.324462, 3135.029052, 39.999454, 4.699998, 3.500000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3031.849853, 3134.978759, 40.622276, 2.599999, 0.999998, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3053.237304, 3133.373779, 40.252334, 2.599999, 0.999998, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19604, -2998.953857, 3031.668212, 39.395656, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19604, -3008.941650, 3031.668212, 39.395656, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19604, -3018.942871, 3031.668212, 39.395656, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -2994.339599, 3031.796875, 39.008483, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3024.303222, 3031.796875, 39.008483, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(2173, -3063.483398, 3030.901123, 41.347137, 0.000000, 0.000000, 270.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(14820, -3063.448974, 3030.398925, 42.207096, 0.000000, 0.000000, 270.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(2229, -3063.021972, 3034.487548, 41.327144, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(2229, -3063.021972, 3027.029052, 41.327144, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1215, -3005.218261, 3029.725585, 40.190505, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1215, -3005.218261, 3033.889648, 40.190505, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1215, -3013.405273, 3033.889648, 40.190505, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1215, -3013.405273, 3029.666503, 40.190505, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19059, -3016.350097, 3111.341552, 47.276397, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(658, -3017.795410, 3110.989746, 39.897575, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19059, -3020.352539, 3111.341552, 50.096412, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19059, -3016.633544, 3108.060546, 57.846477, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19059, -3016.633544, 3113.391601, 55.166511, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19062, -3014.256835, 3110.987548, 52.728820, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(14537, -3048.373046, 3030.700195, 41.910324, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19608, -3065.089111, 3030.522460, 41.310264, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19129, -3057.624023, 3026.362304, 39.930282, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19129, -3057.624023, 3033.608642, 39.940280, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19129, -3049.016601, 3033.608642, 39.930282, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19129, -3049.016601, 3026.372070, 39.950279, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(3361, -3034.930175, 3028.683837, 37.922725, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19062, -3018.427001, 3108.175048, 54.878814, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19062, -3018.427001, 3112.238769, 57.728820, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19061, -3016.362060, 3109.514404, 51.501029, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19061, -3018.083740, 3109.924804, 48.951045, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19061, -3019.254394, 3113.777587, 51.591060, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19062, -3018.957519, 3109.676269, 62.588802, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19060, -3018.119140, 3109.361328, 60.145927, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19060, -3014.507324, 3110.572509, 58.235942, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19122, -3037.870117, 3027.043945, 40.540576, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19122, -3037.870117, 3030.226074, 40.540576, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1753, -3063.345703, 3014.547607, 39.980587, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1753, -3058.521484, 3014.547607, 39.980587, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1753, -3053.466796, 3014.547607, 39.980587, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1753, -3048.572753, 3014.547607, 39.980587, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1753, -3043.027587, 3014.547607, 39.980587, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1753, -3038.193603, 3014.547607, 39.980587, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19060, -3021.609375, 3109.802001, 53.805980, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19060, -3017.856445, 3113.093750, 60.855964, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19063, -3018.353027, 3110.099365, 52.196281, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19063, -3013.968750, 3110.419677, 55.546291, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(14467, -3017.435058, 3110.715820, 68.914093, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19062, -3016.675537, 3110.427001, 64.508819, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19125, -3017.786376, 3111.202392, 70.438293, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19125, -3017.015625, 3110.411621, 67.458251, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19125, -3018.487060, 3110.411621, 67.458251, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19125, -3018.487060, 3111.542724, 67.458251, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19125, -3017.035888, 3111.542724, 67.458251, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19054, -3020.183593, 3110.965576, 41.230743, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(18653, -2929.106445, 3031.946289, 40.839282, 0.000000, 0.000000, 45.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(18653, -2929.120117, 3028.095703, 40.839282, 0.000000, 0.000000, -45.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1215, -2931.816650, 3028.085205, 41.309249, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1215, -2931.816650, 3031.908203, 41.309249, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19315, -3014.815185, 3105.057617, 40.557731, 0.000000, 0.000000, -115.799926, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(18691, -3016.890136, 3109.087402, 36.996818, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19632, -2954.223632, 3071.392333, 40.729301, 0.000000, 0.000000, -39.299991, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(3077, -2953.296630, 3074.443847, 40.709304, 0.000000, 0.000000, 135.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(984, -3011.449951, 2961.097656, 40.346950, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(984, -2994.271972, 2961.097656, 40.346950, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(984, -3017.806152, 2967.552978, 40.346950, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(984, -3017.806152, 2973.957519, 40.346950, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(984, -2987.883544, 2967.502929, 40.346950, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(984, -2987.883544, 2973.957519, 40.346950, 0.000000, 0.000000, 180.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(984, -2994.285400, 2980.333740, 40.346950, 0.000000, 0.000000, 270.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(984, -3011.403320, 2980.333740, 40.346950, 0.000000, 0.000000, 270.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1340, -3015.219238, 2970.440673, 40.836917, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1215, -2934.489257, 3028.085205, 41.309249, 0.000000, -0.000001, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1215, -2934.489257, 3031.908203, 41.309249, 0.000000, -0.000001, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1215, -2937.161865, 3028.085205, 41.309249, 0.000000, -0.000004, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(1215, -2937.161865, 3031.908203, 41.309249, 0.000000, -0.000004, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(984, -2931.091064, 3042.989990, 41.476867, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(984, -2931.091064, 3016.949707, 41.476867, 0.000000, 0.000000, 90.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3019.862548, 3112.848876, 41.464218, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3017.800537, 3112.848876, 41.464218, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3014.727783, 3112.848876, 41.304229, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3015.288330, 3112.848876, 42.434173, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3016.119140, 3112.588623, 43.564079, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3016.959960, 3112.598632, 44.714000, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3017.990966, 3112.588623, 43.594074, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3018.911865, 3112.588623, 42.474159, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19054, -3014.543212, 3110.965576, 41.150753, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3016.679687, 3112.788818, 41.364238, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3015.838867, 3112.788818, 41.364238, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3016.349365, 3113.009033, 42.394187, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3017.350341, 3112.848876, 42.394187, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3018.101074, 3112.918945, 42.394187, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3018.911621, 3112.848876, 41.464218, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3016.879882, 3112.588623, 43.564079, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19065, -3020.711181, 3110.370605, 41.723545, 23.300001, 15.100002, -41.499992, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(2636, -3018.526367, 3107.347167, 40.894927, 0.000000, 0.000000, 142.100006, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(2636, -3014.520507, 3107.518310, 40.894897, 0.000000, 0.000000, 63.199909, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19056, -3018.253417, 3107.028808, 41.541625, 0.000000, 0.000000, 56.199958, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19056, -3014.778808, 3107.114257, 41.411640, 0.000000, 0.000000, 56.199958, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19315, -3018.857177, 3106.098632, 40.557731, 0.000000, 0.000000, -74.999961, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19076, -3016.416748, 3105.157226, 32.905502, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19315, -3019.581054, 3102.934570, 40.437759, 4.399999, 1.500005, -28.699996, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(18864, -3004.092773, 3049.939941, 39.726989, 0.000000, 0.0, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -2990.309570, 3011.620361, 40.417915, 4.700006, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19057, -2954.130615, 2998.419677, 40.153835, 6.699999, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19055, -2946.016357, 2966.694580, 40.326141, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19054, -2981.717529, 2976.902587, 39.979278, -5.400000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19056, -3014.947265, 2990.434570, 39.874565, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19058, -3046.878906, 2996.753662, 40.500179, 0.000000, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19057, -3025.649658, 3023.179443, 40.036579, -3.899998, 0.000000, 0.000000, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19054, -3023.977539, 3053.140625, 40.730388, 0.000000, 0.000000, -34.899997, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19055, -2989.227294, 3057.865722, 41.076499, -0.399998, 0.000000, 15.699998, 1500.00, 1500.00); 
    winter_lobby = CreateDynamicObjectEx(19056, -2961.598876, 3043.669677, 39.221210, 2.399998, 0.000000, 0.000000, 1500.00, 1500.00); 


    /*  RANDOM XMAS TREES IN SOME INTERIORS AND AROUND THE MAP  */
    CreateDynamicObjectEx(19076, 2546.975830, -1294.278442, 1029.861328, 0.000000, 0.000000, 90.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19057, 311.880645, -142.563446, 999.241333, 0.000000, 0.000000, 37.999996, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19058, 315.725952, -136.533370, 999.241210, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19056, 303.347412, -126.531700, 999.231323, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 2222.947753, -1148.594238, 1019.406677, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19055, 2224.498535, -1154.686523, 1025.417480, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19054, 2246.561523, -1194.846557, 1029.377319, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 2466.086181, -1666.907958, 12.316334, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 2173.147705, -1759.386108, 12.375000, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 1827.900268, -1743.281250, 12.546875, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 1435.466918, -1605.566284, 12.546875, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 1474.132812, -1711.347778, 13.046875, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 1363.950195, -1286.606689, 12.382812, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 1451.179077, -1024.019409, 22.656250, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 1472.722778, -1024.019409, 22.656250, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(18647, 1462.274536, -1020.387573, 30.686292, 0.000000, 0.000000, 90.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 600.961730, -1389.313476, 12.570345, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 362.864624, -1806.884765, 6.666436, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, -1635.896728, -2715.898925, 47.923881, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, -1971.872802, 554.184143, 34.047214, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, -1971.872802, 518.983032, 33.997222, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, -2619.082763, 1399.645019, 5.968051, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, -2681.731689, 1774.106567, 67.284347, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, -2636.503173, 2493.544677, 28.357170, 0.000000, 5.199999, 15.100001, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, -1923.044921, 2384.573974, 48.776718, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, -183.103652, 1105.316772, 18.685653, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 172.342803, 1166.366577, 12.918952, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 2149.602050, 1683.173950, 9.631451, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
    CreateDynamicObjectEx(19076, 2301.829589, 84.606147, 25.365938, 0.000000, 0.000000, 0.000000, 1000.00, 1000.00); 
}