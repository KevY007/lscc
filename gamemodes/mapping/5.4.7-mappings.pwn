new BorderObjects[35];

/*CreateV547Mapping()
{
	TO BE ADDED
	return 1;
}*/
CreateBorderObjects()
{	
	BorderObjects[0] = CreateDynamicObject(4509, 1709.31116, 410.58401, 32.37605,   0.00000, 0.00000, -112.98000);
	BorderObjects[1] = CreateDynamicObject(4509, 1694.33020, 416.76965, 32.37605,   0.00000, 0.00000, -112.98000);
	BorderObjects[2] = CreateDynamicObject(4509, 1769.33948, 658.71637, 20.06290,   0.00000, 3.00000, -284.00000);
	BorderObjects[3] = CreateDynamicObject(4509, 1785.04907, 654.99304, 20.06290,   0.00000, 3.00000, -284.00000);
	BorderObjects[4] = CreateDynamicObject(3411, 2768.65796, 474.33237, -25.16755,   -334.00000, 0.00000, 3.00000);
	BorderObjects[5] = CreateDynamicObject(3411, 2766.10742, 454.02539, -24.46690,   -25.00000, 0.00000, 0.90000);
	BorderObjects[6] = CreateDynamicObject(4505, 433.57138, 595.69128, 20.40505,   0.00000, 0.00000, 121.67999);
	BorderObjects[7] = CreateDynamicObject(4505, 593.61469, 368.72980, 19.98343,   0.00000, 0.00000, -58.92005);
	BorderObjects[8] = CreateDynamicObject(16437, -145.23746, 453.13416, 12.76169,   0.00000, 0.00000, -14.34000);
	BorderObjects[9] = CreateDynamicObject(16437, -187.18034, 293.39090, 12.76169,   0.00000, 0.00000, 161.33984);
	BorderObjects[10] = CreateDynamicObject(16116, -817.14587, 1099.84558, 15.68507,   0.00000, 0.00000, 21.29999);
	BorderObjects[11] = CreateDynamicObject(16116, -700.71490, 1159.61597, 11.32042,   0.00000, 0.00000, -117.78005);
	BorderObjects[12] = CreateDynamicObject(4527, -840.03363, 1067.06580, 34.94603,   0.00000, 0.00000, -177.06017);
	BorderObjects[13] = CreateDynamicObject(10821, -1367.91309, 863.64850, -9.69666,   0.00000, 40.00000, 48.00000);
	BorderObjects[14] = CreateDynamicObject(10821, -1183.68384, 1035.29333, -27.63269,   0.00000, 4.00000, 48.00000);
	BorderObjects[15] = CreateDynamicObject(18766, -2668.26660, 1279.39136, 54.41324,   0.00000, 0.00000, 0.00000);
	BorderObjects[16] = CreateDynamicObject(18766, -2678.20630, 1279.36133, 54.41324,   0.00000, 0.00000, 0.00000);
	BorderObjects[16] = CreateDynamicObject(18766, -2688.02661, 1279.37244, 54.41324,   0.00000, 0.00000, 0.00000);
	BorderObjects[18] = CreateDynamicObject(18766, -2694.82886, 1279.46301, 54.41439,   0.00000, 0.00000, 0.00000);
	BorderObjects[19] = CreateDynamicObject(18766, -1497.90698, 589.11267, 34.07041,   0.00000, 0.00000, -53.22000);
	BorderObjects[20] = CreateDynamicObject(18766, -1497.90698, 589.11267, 39.04776,   0.00000, 0.00000, -53.22000);
	BorderObjects[21] = CreateDynamicObject(4514, -958.61023, -299.38617, 37.20638,   0.00000, 0.00000, -14.09999);
	BorderObjects[22] = CreateDynamicObject(18766, -964.76312, -294.53409, 34.20090,   0.00000, 0.00000, -13.02000);
	BorderObjects[23] = CreateDynamicObject(18766, -953.42767, -297.32233, 34.20090,   0.00000, 0.00000, -13.02000);
	BorderObjects[24] = CreateDynamicObject(4514, -1538.38281, -814.76215, 56.11570,   4.00000, 1.00000, -106.00000);
	BorderObjects[25] = CreateDynamicObject(18766, -1533.02588, -803.64423, 54.39148,   0.00000, 0.00000, 78.06001);
	BorderObjects[26] = CreateDynamicObject(18766, -1538.63770, -827.31665, 54.39148,   0.00000, 0.00000, 78.06001);
	BorderObjects[27] = CreateDynamicObject(4514, -84.34224, -908.75793, 18.30725,   4.00000, 0.00000, -207.28024);
	BorderObjects[28] = CreateDynamicObject(18981, 88.12414, -1024.81763, 16.64655,   0.00000, 0.00000, 0.00000);
	BorderObjects[29] = CreateDynamicObject(18981, 82.15656, -1258.09277, 13.52194,   0.00000, 0.00000, 33.42000);
	BorderObjects[30] = CreateDynamicObject(18981, 98.24418, -1278.76819, 13.52194,   0.00000, 0.00000, 36.78001);
	BorderObjects[31] = CreateDynamicObject(4509, 58.77321, -1531.75061, 6.65213,   0.00000, 0.00000, -7.08000);
	BorderObjects[32] = CreateDynamicObject(18981, 630.50134, -1191.91907, 17.40687,   0.00000, 0.00000, -64.97998);
	BorderObjects[33] = CreateDynamicObject(18981, 610.25226, -1200.51733, 17.29011,   0.00000, 0.00000, -71.22002);
	BorderObjects[34] = CreateDynamicObject(18981, 770.08655, -1328.35803, -9.13084,   0.00000, 0.00000, -42.29999);
	return 1;
}
InitV547Mapping(playerid)
{
	// Removed bridges for the new border block
	RemoveBuildingForPlayer(playerid, 10822, -1336.8125, 892.7578, 57.9141, 0.25);
	RemoveBuildingForPlayer(playerid, 10823, -1204.1172, 1032.6094, 53.5703, 0.25);
	RemoveBuildingForPlayer(playerid, 11248, -1204.1172, 1032.6094, 53.5703, 0.25);
	RemoveBuildingForPlayer(playerid, 11251, -1336.8125, 892.7578, 57.9141, 0.25);
	RemoveBuildingForPlayer(playerid, 11381, -1349.3281, 879.4219, 43.0313, 0.25);
	RemoveBuildingForPlayer(playerid, 11382, -1200.7500, 1035.9844, 38.4141, 0.25);
	RemoveBuildingForPlayer(playerid, 1290, -1397.7344, 827.5391, 52.7891, 0.25);
	RemoveBuildingForPlayer(playerid, 1290, -1331.1328, 897.4063, 51.8125, 0.25);
	RemoveBuildingForPlayer(playerid, 1290, -1264.5703, 967.3438, 50.1875, 0.25);
	RemoveBuildingForPlayer(playerid, 1290, -1188.8359, 1046.7891, 46.6719, 0.25);
	RemoveBuildingForPlayer(playerid, 13317, 2766.8594, 468.0469, 7.3203, 0.25);
	RemoveBuildingForPlayer(playerid, 3413, 2766.7578, 463.9922, -4.4922, 0.25);
	RemoveBuildingForPlayer(playerid, 12831, 2766.8594, 468.0469, 7.3203, 0.25);
	RemoveBuildingForPlayer(playerid, 3411, 2766.7578, 463.9922, -4.4922, 0.25);
	RemoveBuildingForPlayer(playerid, 3412, 2766.7578, 464.1563, -4.4922, 0.25);
	RemoveBuildingForPlayer(playerid, 4524, -1141.7188, 1098.0547, 39.4766, 0.25);	
	return playerid;
}
DisableBorderObjects()
{
	for(new i = 0 ; i < sizeof(BorderObjects) ; i++)
	{
		DestroyDynamicObject(BorderObjects[i]);
	}
	return 1;
}
