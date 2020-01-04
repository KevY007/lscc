
new Float:LobbySpawns[][4] =
{
    {2021.5034,-2038.7024,4421.7646,180.3760},
    {2024.9899,-2038.5822,4421.7646,180.1802},
    {2017.6472,-2038.5204,4421.7646,182.4127}
};


InitLobbyMapping(playerid)
{
	return playerid;
}

CreateLobbyMapping()
{
	new g_Object;
	g_Object = CreateDynamicObject(18981, 2038.8049, -2055.3469, 4420.2646, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 3979, "civic01_lan", "sl_concretewall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 2038.8049, -2030.3557, 4420.2646, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 3979, "civic01_lan", "sl_concretewall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 2013.9458, -2055.3469, 4420.2739, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 3979, "civic01_lan", "sl_concretewall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 2013.8342, -2030.3557, 4420.2646, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 3979, "civic01_lan", "sl_concretewall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2013.9769, -2024.5720, 4422.4536, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2013.9764, -2024.5620, 4424.1962, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2029.2667, -2024.5520, 4424.1962, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2029.2663, -2024.5720, 4421.0766, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2021.6357, -2024.4864, 4423.0410, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 9507, "boxybld2_sfw", "bevdoor01_law", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2013.9764, -2029.3719, 4424.1962, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2013.9864, -2029.3719, 4420.7368, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2028.4674, -2029.3719, 4420.7368, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2028.4775, -2029.3719, 4424.1962, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2029.2641, -2024.5979, 4419.0815, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2022.9986, -2029.3719, 4420.6879, 0.0000, 90.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14865, "gf2", "mp_bobbie_wood", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2020.2275, -2029.3719, 4420.6875, 0.0000, 90.0000, 180.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14865, "gf2", "mp_bobbie_wood", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2013.9908, -2024.5979, 4426.2446, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2028.4350, -2029.3696, 4419.0791, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2024.7342, -2029.3696, 4419.0205, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2018.4831, -2029.3696, 4419.0205, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2014.0223, -2029.3696, 4419.0791, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2022.9200, -2034.1606, 4419.0239, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2020.3298, -2034.1606, 4419.0244, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1649, 2021.5959, -2034.2540, 4422.3432, 0.0000, 90.0000, 180.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF46597A);
	g_Object = CreateDynamicObject(1500, 2019.9814, -2034.1948, 4420.6889, 0.0000, 0.0000, 180.0000); //Gen_doorEXT05
	g_Object = CreateDynamicObject(19449, 2013.6662, -2034.1733, 4422.4536, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2029.5660, -2034.1733, 4422.4536, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2029.5665, -2034.1833, 4425.6054, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2013.6667, -2034.1833, 4425.6054, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1500, 2024.7635, -2034.1948, 4420.6889, 0.0000, 0.0000, -180.0000); //Gen_doorEXT05
	g_Object = CreateDynamicObject(1649, 2021.5959, -2034.2540, 4422.3432, 0.0000, 90.0000, 0.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF46597A);
	g_Object = CreateDynamicObject(1649, 2018.2851, -2034.2540, 4425.4038, 0.0000, 90.0000, 0.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF46597A);
	g_Object = CreateDynamicObject(1649, 2018.2851, -2034.2540, 4425.4038, 0.0000, 90.0000, 180.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF46597A);
	g_Object = CreateDynamicObject(1649, 2024.9261, -2034.2540, 4425.4038, 0.0000, 90.0000, 0.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF46597A);
	g_Object = CreateDynamicObject(1649, 2024.9261, -2034.2540, 4425.4038, 0.0000, 90.0000, 180.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF46597A);
	g_Object = CreateDynamicObject(19089, 2023.2358, -2034.2413, 4424.5561, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2019.9549, -2034.2413, 4424.5561, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2021.6555, -2034.2413, 4424.5561, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2021.6252, -2034.2413, 4424.5561, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2021.5954, -2034.2413, 4424.5561, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2024.7773, -2034.2413, 4424.5561, 0.0000, 90.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2019.9680, -2034.2413, 4423.2177, 0.0000, 90.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.6196, -2034.2413, 4423.2177, 0.0000, 90.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2029.5644, -2034.1373, 4419.0815, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 2018.0251, -2036.8778, 4425.0678, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFA4A7A5);
	g_Object = CreateDynamicObject(19449, 2013.6634, -2034.1373, 4419.0815, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2028.4350, -2029.3696, 4426.2431, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2014.0356, -2029.3696, 4426.2431, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2013.9908, -2024.5979, 4419.0815, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2029.2712, -2024.5979, 4426.2446, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2029.5615, -2034.1766, 4426.2446, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2013.6716, -2034.1766, 4426.2446, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2021.7773, -2046.7104, 4420.7075, 0.0000, 90.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14865, "gf2", "mp_bobbie_wood", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2021.3570, -2046.7104, 4420.7070, 0.0000, 90.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14865, "gf2", "mp_bobbie_wood", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2023.5456, -2046.7082, 4419.0307, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2019.5754, -2046.7082, 4419.0307, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2021.0904, -2041.9010, 4419.0244, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2022.0311, -2041.9010, 4419.0244, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2022.0311, -2051.5126, 4419.0244, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2021.0902, -2051.5126, 4419.0244, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2020.3962, -2050.4121, 4421.3710, 0.0000, 0.0000, 0.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2020.3962, -2048.9321, 4421.3710, 0.0000, 0.0000, 0.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2020.3962, -2047.4707, 4421.3710, 0.0000, 0.0000, 0.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2020.3962, -2043.0205, 4421.3710, 0.0000, 0.0000, 0.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2020.3962, -2044.4919, 4421.3710, 0.0000, 0.0000, 0.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2020.3962, -2046.0124, 4421.3710, 0.0000, 0.0000, 0.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2125, 2020.4101, -2046.0195, 4421.0156, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2020.4101, -2044.5080, 4421.0156, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2020.4101, -2043.0367, 4421.0156, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2020.4101, -2047.4781, 4421.0156, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2020.4101, -2048.9494, 4421.0156, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2020.4101, -2050.4208, 4421.0156, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(1811, 2022.5677, -2050.4121, 4421.3710, 0.0000, 0.0000, 180.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2022.5677, -2048.8806, 4421.3710, 0.0000, 0.0000, 180.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2022.5677, -2047.4294, 4421.3710, 0.0000, 0.0000, 180.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2022.5677, -2045.9792, 4421.3710, 0.0000, 0.0000, 180.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2022.5677, -2044.4991, 4421.3710, 0.0000, 0.0000, 180.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2022.5677, -2042.9875, 4421.3710, 0.0000, 0.0000, 180.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2125, 2022.6003, -2050.4208, 4421.0756, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2022.6003, -2048.8808, 4421.0756, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2022.6003, -2047.4493, 4421.0756, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2022.6003, -2045.9880, 4421.0756, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2022.6003, -2044.5067, 4421.0756, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2022.6003, -2043.0251, 4421.0756, 0.0000, 178.5997, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(19449, 2020.6468, -2046.7082, 4419.0502, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2022.3282, -2046.7082, 4419.0502, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19604, 2015.9460, -2029.2425, 4420.7670, 0.0000, 0.0000, 0.0000); //WaterPlane2
	g_Object = CreateDynamicObject(19604, 2027.2674, -2029.2425, 4420.7670, 0.0000, 0.0000, 0.0000); //WaterPlane2
	g_Object = CreateDynamicObject(1616, 2027.9713, -2033.8210, 4424.5566, 0.0000, 0.0000, -0.4000); //nt_securecam1_01
	SetDynamicObjectMaterial(g_Object, 0, 1616, "genalley", "gensecuritycam", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1616, 2028.0594, -2024.8852, 4424.5566, 0.0000, 0.0000, 63.4999); //nt_securecam1_01
	SetDynamicObjectMaterial(g_Object, 0, 1616, "genalley", "gensecuritycam", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1616, 2014.3767, -2033.6123, 4424.5566, 0.0000, 0.0000, -105.0998); //nt_securecam1_01
	SetDynamicObjectMaterial(g_Object, 0, 1616, "genalley", "gensecuritycam", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1616, 2014.3535, -2024.9226, 4424.5566, 0.0000, 0.0000, -178.3000); //nt_securecam1_01
	SetDynamicObjectMaterial(g_Object, 0, 1616, "genalley", "gensecuritycam", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19786, 2028.4885, -2029.5638, 4422.8422, 0.0000, 0.0000, -90.0000); //LCDTVBig1
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
	SetDynamicObjectMaterial(g_Object, 1, 7009, "vgndwntwn1", "newpolice_sa", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19786, 2013.9770, -2029.5638, 4422.8422, 0.0000, 0.0000, 90.0000); //LCDTVBig1
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
	SetDynamicObjectMaterial(g_Object, 1, 7009, "vgndwntwn1", "newpolice_sa", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1892, 2023.4914, -2035.2916, 4420.7573, 0.0000, 0.0000, 0.0000); //security_gatsh
	g_Object = CreateDynamicObject(1892, 2018.7303, -2035.2916, 4420.7573, 0.0000, 0.0000, 0.0000); //security_gatsh
	g_Object = CreateDynamicObject(970, 2024.7855, -2026.7602, 4421.2587, 0.0000, 0.0000, 90.0000); //fencesmallb
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(970, 2024.7855, -2032.0207, 4421.2587, 0.0000, 0.0000, 90.0000); //fencesmallb
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(970, 2018.4350, -2032.0207, 4421.2587, 0.0000, 0.0000, 90.0000); //fencesmallb
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(970, 2018.4350, -2026.7502, 4421.2587, 0.0000, 0.0000, 90.0000); //fencesmallb
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1649, 2024.8149, -2029.4781, 4419.9477, 0.0000, 0.0000, 90.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1649, 2024.8149, -2029.4781, 4419.9477, 0.0000, 0.0000, 270.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1649, 2018.4233, -2029.4781, 4419.9477, 0.0000, 0.0000, 90.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1649, 2018.4233, -2029.4781, 4419.9477, 0.0000, 0.0000, 270.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2018.4256, -2028.2231, 4421.5908, 0.0000, 90.0000, 90.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2018.4256, -2028.2231, 4421.7875, 0.0000, 90.0000, 90.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2024.7767, -2028.2231, 4421.7875, 0.0000, 90.0000, 90.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2024.7767, -2028.2231, 4421.6015, 0.0000, 90.0000, 90.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2030.2469, -2037.1921, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2012.8752, -2037.1921, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2012.8752, -2053.4426, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2030.2557, -2052.8732, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19805, 2013.0421, -2037.4892, 4422.9077, 0.0000, 0.0000, 270.0000); //Whiteboard1
	SetDynamicObjectMaterial(g_Object, 0, 14853, "gen_pol_vegas", "mp_cop_pinboard", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18762, 2012.5118, -2040.5970, 4422.8374, 0.0000, 0.0000, 0.0000); //Concrete1mx1mx5m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF3B4E78);
	g_Object = CreateDynamicObject(19805, 2030.0726, -2037.4892, 4422.9077, 0.0000, 0.0000, 90.0000); //Whiteboard1
	SetDynamicObjectMaterial(g_Object, 0, 14853, "gen_pol_vegas", "mp_cop_pinboard", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18762, 2012.5118, -2043.3684, 4421.1962, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF3B4E78);
	g_Object = CreateDynamicObject(18762, 2012.5118, -2045.5996, 4421.1962, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF3B4E78);
	g_Object = CreateDynamicObject(18762, 2012.5118, -2043.4986, 4424.2504, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF3B4E78);
	g_Object = CreateDynamicObject(18762, 2012.5118, -2045.5898, 4424.2504, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF3B4E78);
	g_Object = CreateDynamicObject(18762, 2012.5118, -2047.6009, 4423.9726, 0.0000, 0.0000, 0.0000); //Concrete1mx1mx5m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF3B4E78);
	g_Object = CreateDynamicObject(19089, 2012.8424, -2041.1153, 4423.8056, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2012.8424, -2047.0968, 4423.8056, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2012.8524, -2039.7048, 4423.7172, 0.0000, 90.0000, 90.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2012.8524, -2039.7048, 4421.7148, 0.0000, 90.0000, 90.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(3857, 2012.8270, -2043.4558, 4421.6152, 0.0000, 0.0000, -44.9999); //ottosmash3
	g_Object = CreateDynamicObject(19387, 2012.9281, -2049.1279, 4422.4819, 0.0000, 0.0000, 0.0000); //wall035
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF3B4E78);
	g_Object = CreateDynamicObject(18762, 2012.5118, -2048.2309, 4424.2504, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF3B4E78);
	g_Object = CreateDynamicObject(1495, 2012.8852, -2049.8789, 4420.7250, 0.0000, 0.0000, -26.2999); //Gen_doorEXT01
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 2, 1560, "7_11_door", "CJ_CHROME2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2009.8933, -2050.5815, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 2018.0251, -2061.0556, 4425.0678, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFA4A7A5);
	g_Object = CreateDynamicObject(19464, 2007.3747, -2050.5715, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2889, -2040.1711, 4427.5908, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2906, -2049.8872, 4427.5908, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2899, -2046.8448, 4427.5908, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2827, -2040.1728, 4424.5571, 0.0000, 90.0000, 90.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2827, -2045.6125, 4424.5571, 0.0000, 90.0000, 90.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2899, -2046.8431, 4423.8281, 0.0000, 90.0000, 90.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2899, -2039.4725, 4423.8281, 0.0000, 90.0000, 90.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2801, -2041.8419, 4431.1918, 0.0000, 0.0000, 90.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2801, -2048.4423, 4431.1918, 0.0000, 0.0000, 90.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2904, -2043.6538, 4427.5908, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1649, 2030.3044, -2041.4304, 4422.1665, 0.0000, 0.0000, 90.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF3D4A68);
	g_Object = CreateDynamicObject(1649, 2030.3044, -2041.4304, 4422.1665, 0.0000, 0.0000, 270.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF3D4A68);
	g_Object = CreateDynamicObject(1649, 2030.3044, -2049.0512, 4422.1665, 0.0000, 0.0000, 270.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF3D4A68);
	g_Object = CreateDynamicObject(1649, 2030.3044, -2049.0512, 4422.1665, 0.0000, 0.0000, 90.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF3D4A68);
	g_Object = CreateDynamicObject(19464, 2033.1164, -2039.9029, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 2042.7949, -2037.4239, 4420.2939, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 14865, "gf2", "mp_bobbie_wood", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2038.1964, -2039.8730, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2038.1964, -2050.0905, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2033.1152, -2050.0805, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2038.8979, -2047.1379, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2038.9079, -2041.3962, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2198, 2032.1146, -2040.5915, 4420.7543, 0.0000, 0.0000, 0.0000); //MED_OFFICE2_DESK_3
	g_Object = CreateDynamicObject(2198, 2035.7646, -2040.5915, 4420.7543, 0.0000, 0.0000, 0.0000); //MED_OFFICE2_DESK_3
	g_Object = CreateDynamicObject(2198, 2036.7845, -2049.4238, 4420.7543, 0.0000, 0.0000, 180.0000); //MED_OFFICE2_DESK_3
	g_Object = CreateDynamicObject(2198, 2032.9543, -2049.4238, 4420.7543, 0.0000, 0.0000, 180.0000); //MED_OFFICE2_DESK_3
	g_Object = CreateDynamicObject(2309, 2032.2330, -2047.8465, 4420.7524, 0.0000, 0.0000, -165.3999); //MED_OFFICE_CHAIR2
	g_Object = CreateDynamicObject(2309, 2035.8531, -2047.7407, 4420.7524, 0.0000, 0.0000, -165.3999); //MED_OFFICE_CHAIR2
	g_Object = CreateDynamicObject(2309, 2036.4880, -2042.2164, 4420.7524, 0.0000, 0.0000, 20.6000); //MED_OFFICE_CHAIR2
	g_Object = CreateDynamicObject(2309, 2033.0300, -2042.2242, 4420.7524, 0.0000, 0.0000, 20.6000); //MED_OFFICE_CHAIR2
	g_Object = CreateDynamicObject(2161, 2034.5531, -2049.8779, 4420.7739, 0.0000, 0.0000, 180.0000); //MED_OFFICE_UNIT_4
	g_Object = CreateDynamicObject(2161, 2034.2226, -2040.0605, 4420.7739, 0.0000, 0.0000, 0.0000); //MED_OFFICE_UNIT_4
	g_Object = CreateDynamicObject(2167, 2038.7867, -2044.3535, 4420.7670, 0.0000, 0.0000, 270.0000); //MED_OFFICE_UNIT_7
	g_Object = CreateDynamicObject(2167, 2038.7867, -2045.2640, 4420.7670, 0.0000, 0.0000, 270.0000); //MED_OFFICE_UNIT_7
	g_Object = CreateDynamicObject(2167, 2038.7867, -2046.1649, 4420.7670, 0.0000, 0.0000, 270.0000); //MED_OFFICE_UNIT_7
	g_Object = CreateDynamicObject(2199, 2038.6859, -2047.6477, 4420.7065, 0.0000, 0.0000, -90.0000); //MED_OFFICE6_MC_1
	SetDynamicObjectMaterial(g_Object, 2, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2199, 2038.6859, -2042.3675, 4420.7065, 0.0000, 0.0000, -90.0000); //MED_OFFICE6_MC_1
	SetDynamicObjectMaterial(g_Object, 2, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1235, 2030.9642, -2049.5463, 4421.2978, 0.0000, 0.0000, 0.0000); //wastebin
	g_Object = CreateDynamicObject(1235, 2030.9642, -2040.4952, 4421.2978, 0.0000, 0.0000, 0.0000); //wastebin
	g_Object = CreateDynamicObject(18981, 2041.8944, -2040.3288, 4425.0678, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFA4A7A5);
	g_Object = CreateDynamicObject(19089, 2030.2801, -2046.8408, 4420.7714, 0.0000, 90.0000, 90.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2030.2801, -2036.2712, 4420.7714, 0.0000, 90.0000, 90.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19174, 2030.2529, -2045.2917, 4424.2031, 0.0000, 0.0000, -90.0000); //SAMPPicture3
	SetDynamicObjectMaterialText(g_Object, 0, "Office", 90, "Impact", 30, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2035.0749, -2046.9184, 4419.0600, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2035.0749, -2043.5771, 4419.0600, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2009.2961, -2040.1926, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2035.0970, -2045.2589, 4420.7070, 0.0000, 90.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2007.0854, -2040.2026, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2004.3044, -2043.2435, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2004.3243, -2049.0246, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2165, 2011.5395, -2045.1527, 4420.7163, 0.0000, 0.0000, -90.0000); //MED_OFFICE_DESK_1
	g_Object = CreateDynamicObject(2165, 2011.5395, -2042.1118, 4420.7163, 0.0000, 0.0000, -90.0000); //MED_OFFICE_DESK_1
	g_Object = CreateDynamicObject(2613, 2011.8443, -2043.2739, 4420.8793, 0.0000, 0.0000, 0.0000); //POLICE_WASTEBIN
	g_Object = CreateDynamicObject(2162, 2008.9487, -2040.4005, 4420.7568, 0.0000, 0.0000, 0.0000); //MED_OFFICE_UNIT_1
	g_Object = CreateDynamicObject(2162, 2004.8337, -2041.0229, 4420.7568, 0.0000, 0.0000, 31.3999); //MED_OFFICE_UNIT_1
	g_Object = CreateDynamicObject(2163, 2004.4222, -2044.6053, 4420.7465, 0.0000, 0.0000, 90.0000); //MED_OFFICE_UNIT_2
	g_Object = CreateDynamicObject(2163, 2004.4222, -2044.6053, 4421.6513, 0.0000, 0.0000, 90.0000); //MED_OFFICE_UNIT_2
	g_Object = CreateDynamicObject(2163, 2004.4222, -2048.2966, 4421.6513, 0.0000, 0.0000, 90.0000); //MED_OFFICE_UNIT_2
	g_Object = CreateDynamicObject(2163, 2004.4222, -2048.2966, 4420.7460, 0.0000, 0.0000, 90.0000); //MED_OFFICE_UNIT_2
	g_Object = CreateDynamicObject(16377, 2006.4975, -2049.7429, 4421.7299, 0.0000, 0.0000, -28.2999); //tv_stand_by
	g_Object = CreateDynamicObject(16377, 2008.0644, -2049.5537, 4421.7299, 0.0000, 0.0000, -28.2999); //tv_stand_by
	g_Object = CreateDynamicObject(19089, 2012.8424, -2041.1153, 4423.8056, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 2003.7047, -2050.9960, 4425.0678, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFA4A7A5);
	g_Object = CreateDynamicObject(16780, 2008.9034, -2045.1064, 4424.6582, 0.0000, 0.0000, 0.0000); //ufo_light03
	g_Object = CreateDynamicObject(2309, 2009.8724, -2045.5439, 4420.7524, 0.0000, 0.0000, -103.9999); //MED_OFFICE_CHAIR2
	g_Object = CreateDynamicObject(2309, 2010.0509, -2042.7242, 4420.7524, 0.0000, 0.0000, -103.9999); //MED_OFFICE_CHAIR2
	g_Object = CreateDynamicObject(19464, 2012.8955, -2056.7529, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2030.2474, -2056.7529, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2033.1578, -2059.5856, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2026.9359, -2066.5866, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2012.3160, -2066.5866, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2010.7447, -2059.6215, 4423.5161, 0.0000, 0.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19401, 2009.8592, -2059.6499, 4422.4799, 0.0000, 0.0000, -90.0000); //wall049
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.3979, -2059.6369, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19385, 2006.7729, -2059.6462, 4422.4760, 0.0000, 0.0000, 90.0000); //wall033
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2008.9741, -2059.6215, 4423.5161, 0.0000, 0.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2010.7447, -2059.6215, 4423.3388, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2010.7447, -2059.6215, 4421.9282, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2010.7447, -2059.6215, 4422.9672, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0749, -2059.7416, 4421.8071, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2009.8392, -2059.6210, 4423.3486, 0.0000, 0.0000, 0.0000); //SAMPPicture2
	SetDynamicObjectMaterial(g_Object, 0, 10806, "airfence_sfse", "ws_griddyfence", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0749, -2059.7717, 4421.8071, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0749, -2059.8017, 4421.8071, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0749, -2059.8317, 4421.8071, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0749, -2059.8618, 4421.8071, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0749, -2059.8818, 4421.8071, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0749, -2059.9118, 4421.8071, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0749, -2059.9318, 4421.8071, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0550, -2059.9611, 4421.8012, 14.6000, 0.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2008.6435, -2059.9611, 4421.8012, 14.6000, 0.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2009.8548, -2059.9611, 4421.8012, 14.6000, 0.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0749, -2059.9619, 4421.8071, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19087, 2011.0749, -2059.9819, 4421.8071, 0.0000, 90.0000, 0.0000); //Rope1
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19174, 2009.9625, -2059.9020, 4423.6347, 0.0000, 0.0000, 0.0000); //SAMPPicture3
	SetDynamicObjectMaterialText(g_Object, 0, "Weaponry", 90, "Impact", 25, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2009.0354, -2050.9111, 4422.3540, 90.0000, 90.0000, 0.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 10871, "blacksky_sfse", "ws_altz_wall7_top", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2009.8933, -2050.8518, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2006.8415, -2050.8618, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2005.2954, -2054.9038, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2005.3050, -2056.7456, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2005.3054, -2053.8828, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(358, 2007.9519, -2051.1069, 4422.6035, 0.0000, 0.0000, 0.0000); //sniper
	g_Object = CreateDynamicObject(358, 2007.9519, -2051.1069, 4422.1064, 0.0000, 0.0000, 0.0000); //sniper
	g_Object = CreateDynamicObject(358, 2010.0720, -2051.1069, 4422.1064, 0.0000, 0.0000, 180.0000); //sniper
	g_Object = CreateDynamicObject(358, 2010.0720, -2051.1069, 4422.5849, 0.0000, 0.0000, 180.0000); //sniper
	g_Object = CreateDynamicObject(19922, 2012.1457, -2057.5122, 4420.6533, 0.0000, 0.0000, 90.0000); //MKTable1
	SetDynamicObjectMaterial(g_Object, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19922, 2006.1352, -2054.0490, 4420.6533, 0.0000, 0.0000, 90.0000); //MKTable1
	SetDynamicObjectMaterial(g_Object, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19922, 2012.1457, -2053.6396, 4420.6533, 0.0000, 0.0000, 90.0000); //MKTable1
	SetDynamicObjectMaterial(g_Object, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(3013, 2012.0305, -2057.2263, 4421.5722, 0.0000, 0.0000, 0.0000); //cr_ammobox
	g_Object = CreateDynamicObject(3013, 2012.0305, -2057.5666, 4421.5722, 0.0000, 0.0000, 0.0000); //cr_ammobox
	g_Object = CreateDynamicObject(3013, 2012.0305, -2057.9069, 4421.5722, 0.0000, 0.0000, 0.0000); //cr_ammobox
	g_Object = CreateDynamicObject(3013, 2012.4106, -2057.9069, 4421.5722, 0.0000, 0.0000, 0.0000); //cr_ammobox
	g_Object = CreateDynamicObject(3013, 2012.4106, -2057.5566, 4421.5722, 0.0000, 0.0000, 0.0000); //cr_ammobox
	g_Object = CreateDynamicObject(3013, 2012.4106, -2057.2062, 4421.5722, 0.0000, 0.0000, 0.0000); //cr_ammobox
	g_Object = CreateDynamicObject(3013, 2012.4007, -2057.5666, 4421.8188, 0.0000, 0.0000, 0.0000); //cr_ammobox
	g_Object = CreateDynamicObject(19995, 2012.1278, -2058.7089, 4421.4526, -1.5999, 90.0000, 0.0000); //CutsceneAmmoClip1
	g_Object = CreateDynamicObject(19995, 2012.1278, -2058.5886, 4421.4584, -1.5999, 90.0000, 0.0000); //CutsceneAmmoClip1
	g_Object = CreateDynamicObject(19995, 2012.1278, -2058.4582, 4421.4633, -1.5999, 90.0000, 0.0000); //CutsceneAmmoClip1
	g_Object = CreateDynamicObject(19995, 2012.1278, -2056.8059, 4421.4550, -1.5999, 90.0000, 0.0000); //CutsceneAmmoClip1
	g_Object = CreateDynamicObject(19995, 2012.1278, -2056.6254, 4421.4584, -1.5999, 90.0000, 0.0000); //CutsceneAmmoClip1
	g_Object = CreateDynamicObject(19995, 2012.1278, -2056.3850, 4421.4599, -1.5999, 90.0000, 0.0000); //CutsceneAmmoClip1
	g_Object = CreateDynamicObject(348, 2012.1837, -2053.7702, 4421.4365, 92.7997, 89.5998, 25.2000); //desert_eagle
	g_Object = CreateDynamicObject(348, 2012.1655, -2053.1833, 4421.4335, 92.7997, 89.5998, 25.2000); //desert_eagle
	g_Object = CreateDynamicObject(348, 2012.2390, -2054.4604, 4421.4340, 92.7997, 89.5998, 25.2000); //desert_eagle
	g_Object = CreateDynamicObject(348, 2011.9217, -2054.6076, 4421.4438, 92.7997, 89.5998, 25.2000); //desert_eagle
	g_Object = CreateDynamicObject(348, 2011.8260, -2053.9018, 4421.4379, 92.7997, 89.5998, 25.2000); //desert_eagle
	g_Object = CreateDynamicObject(348, 2011.7596, -2053.3056, 4421.4658, 92.7997, 89.5998, 25.2000); //desert_eagle
	g_Object = CreateDynamicObject(334, 2011.9095, -2052.3330, 4421.4287, 90.0000, 90.0000, -9.8999); //nitestick
	g_Object = CreateDynamicObject(334, 2011.8736, -2052.5397, 4421.4287, 90.0000, 90.0000, -9.8999); //nitestick
	g_Object = CreateDynamicObject(334, 2011.8393, -2052.7365, 4421.4287, 90.0000, 90.0000, -9.8999); //nitestick
	g_Object = CreateDynamicObject(334, 2012.0366, -2054.8537, 4421.4287, 90.0000, 90.0000, 22.2999); //nitestick
	g_Object = CreateDynamicObject(334, 2012.0494, -2055.0981, 4421.4287, 90.0000, 90.0000, 22.2999); //nitestick
	g_Object = CreateDynamicObject(356, 2005.9868, -2054.6142, 4421.4531, 93.8999, 90.0000, -160.2998); //m4
	g_Object = CreateDynamicObject(356, 2006.4477, -2054.4487, 4421.4462, 94.5998, 90.0000, -160.2998); //m4
	g_Object = CreateDynamicObject(353, 2005.8133, -2053.4514, 4421.4248, 95.2997, 90.0000, -156.5000); //mp5lng
	g_Object = CreateDynamicObject(353, 2006.3614, -2053.3320, 4421.4257, 95.2997, 90.0000, -156.5000); //mp5lng
	g_Object = CreateDynamicObject(1672, 2005.9083, -2052.9731, 4421.5302, 0.0000, 0.0000, 0.0000); //Gasgrenade
	g_Object = CreateDynamicObject(1672, 2005.9083, -2052.8430, 4421.5302, 0.0000, 0.0000, 0.0000); //Gasgrenade
	g_Object = CreateDynamicObject(1672, 2006.0583, -2052.9030, 4421.5302, 0.0000, 0.0000, 0.0000); //Gasgrenade
	g_Object = CreateDynamicObject(342, 2006.3143, -2053.0168, 4421.5156, 0.0000, 0.0000, 0.0000); //grenade
	g_Object = CreateDynamicObject(342, 2006.3143, -2052.8466, 4421.5156, 0.0000, 0.0000, 0.0000); //grenade
	g_Object = CreateDynamicObject(342, 2006.4742, -2052.9267, 4421.5156, 0.0000, 0.0000, 0.0000); //grenade
	g_Object = CreateDynamicObject(2043, 2011.9621, -2057.4392, 4421.7783, 0.0000, 0.0000, 0.8999); //AMMO_BOX_M4
	g_Object = CreateDynamicObject(18981, 2013.9458, -2080.3427, 4420.2739, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 3979, "civic01_lan", "sl_concretewall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 1988.9670, -2055.3840, 4420.2739, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 3979, "civic01_lan", "sl_concretewall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 1988.9670, -2080.3427, 4420.2739, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 3979, "civic01_lan", "sl_concretewall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1495, 2006.0023, -2059.6877, 4420.7250, 0.0000, 0.0000, 0.0000); //Gen_doorEXT01
	SetDynamicObjectMaterial(g_Object, 1, 6282, "beafron2_law2", "fire_esc_fence", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 2, 1560, "7_11_door", "CJ_CHROME2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 2038.9256, -2080.3427, 4420.2739, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 3979, "civic01_lan", "sl_concretewall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2036.0296, -2062.6760, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2003.9947, -2062.5668, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2003.9945, -2068.0168, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2009.4366, -2069.4182, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2029.8281, -2069.4182, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2023.8590, -2069.4182, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2015.1876, -2069.4182, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2012.2104, -2059.6569, 4425.6479, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2010.6300, -2059.6669, 4425.6479, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2009.0290, -2059.6669, 4425.6479, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2007.4287, -2059.6669, 4425.6479, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2005.8774, -2059.6770, 4425.6479, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2024.6864, -2066.0537, 4421.3710, 0.0000, 0.0000, -90.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2026.1667, -2066.0537, 4421.3710, 0.0000, 0.0000, -90.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2027.7075, -2066.0537, 4421.3710, 0.0000, 0.0000, -90.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2029.2287, -2066.0537, 4421.3710, 0.0000, 0.0000, -90.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2014.4763, -2066.0537, 4421.3710, 0.0000, 0.0000, -90.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2013.0151, -2066.0537, 4421.3710, 0.0000, 0.0000, -90.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2010.1444, -2066.0537, 4421.3710, 0.0000, 0.0000, -90.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1811, 2011.6052, -2066.0537, 4421.3710, 0.0000, 0.0000, -90.0000); //MED_DIN_CHAIR_5
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2125, 2024.7004, -2066.0102, 4421.0219, 0.0000, 180.0000, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2026.1910, -2066.0102, 4421.0219, 0.0000, 180.0000, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2027.7115, -2066.0102, 4421.0219, 0.0000, 180.0000, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2029.2325, -2066.0102, 4421.0219, 0.0000, 180.0000, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2014.4814, -2066.0102, 4421.0219, 0.0000, 180.0000, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2013.0404, -2066.0102, 4421.0219, 0.0000, 180.0000, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2011.6190, -2066.0102, 4421.0219, 0.0000, 180.0000, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(2125, 2010.1577, -2066.0102, 4421.0219, 0.0000, 180.0000, 0.0000); //MED_DIN_CHAIR_1
	SetDynamicObjectMaterial(g_Object, 0, 2772, "airp_prop", "cj_chromepipe", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFF5E7072);
	g_Object = CreateDynamicObject(640, 2015.7878, -2034.6180, 4421.0698, 0.0000, 0.0000, 90.0000); //kb_planter+bush2
	g_Object = CreateDynamicObject(640, 2027.4488, -2034.6080, 4421.0698, 0.0000, 0.0000, 90.0000); //kb_planter+bush2
	g_Object = CreateDynamicObject(1649, 2022.9056, -2072.3503, 4422.3774, 0.0000, 0.0000, 180.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF3D4A68);
	g_Object = CreateDynamicObject(1649, 2015.6650, -2072.3503, 4422.3774, 0.0000, 0.0000, 180.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF3D4A68);
	g_Object = CreateDynamicObject(1649, 2015.6650, -2072.3503, 4422.3774, 0.0000, 0.0000, 0.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF3D4A68);
	g_Object = CreateDynamicObject(1649, 2022.9056, -2072.3503, 4422.3774, 0.0000, 0.0000, 0.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF3D4A68);
	g_Object = CreateDynamicObject(19089, 2015.3325, -2072.3557, 4424.9609, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2017.8935, -2072.3557, 4424.9609, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2020.6739, -2072.3557, 4424.9609, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2023.7148, -2072.3557, 4424.9609, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2023.7944, -2072.3557, 4424.5566, 0.0000, 90.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2022.6937, -2072.3557, 4424.5566, 0.0000, 90.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2022.6937, -2072.3557, 4424.0400, 0.0000, 90.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2023.8337, -2072.3557, 4424.0400, 0.0000, 90.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2028.0544, -2072.3557, 4420.7836, 0.0000, 90.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2017.9056, -2072.3557, 4420.7836, 0.0000, 90.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18980, 2019.0681, -2084.8728, 4409.6528, 0.0000, 0.0000, 0.0000); //Concrete1mx1mx25m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFF58595A);
	g_Object = CreateDynamicObject(19174, 2019.2843, -2072.3537, 4424.2744, 0.0000, 0.0000, -180.0000); //SAMPPicture3
	SetDynamicObjectMaterialText(g_Object, 0, "Press Conference", 90, "Impact", 30, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19610, 2019.0301, -2084.7956, 4422.1816, 36.5998, 0.0000, -177.5000); //Microphone1
	g_Object = CreateDynamicObject(19610, 2018.7302, -2084.9111, 4422.1835, 36.5998, 0.0000, -153.8000); //Microphone1
	g_Object = CreateDynamicObject(19610, 2019.3337, -2084.9365, 4422.1665, 36.5998, 0.0000, 148.3999); //Microphone1
	g_Object = CreateDynamicObject(19449, 2021.3951, -2077.2065, 4419.0307, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2017.1644, -2077.2065, 4419.0307, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2018.8774, -2077.1584, 4420.6875, 0.0000, 90.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2019.5583, -2077.1584, 4420.6972, 0.0000, 90.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2016.1827, -2081.9672, 4419.0600, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2022.5133, -2081.9672, 4419.0502, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2022.5133, -2087.1091, 4419.0502, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2016.2618, -2087.1091, 4419.0502, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2011.5306, -2086.8488, 4419.0502, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2027.2414, -2086.8488, 4419.0502, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2022.4300, -2083.7199, 4420.7075, 0.0000, 90.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2022.4300, -2085.3205, 4420.6977, 0.0000, 90.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2016.3590, -2085.3205, 4420.6875, 0.0000, 90.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2016.3590, -2083.7092, 4420.7070, 0.0000, 90.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(3077, 2015.0874, -2084.9155, 4420.7275, 0.0000, 0.0000, -25.3999); //nf_blackboard
	SetDynamicObjectMaterial(g_Object, 0, 1714, "cj_office", "CJ_DESK", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
	g_Object = CreateDynamicObject(19466, 2011.5273, -2075.5612, 4422.6752, 0.0000, 0.0000, 0.0000); //window001
	SetDynamicObjectMaterial(g_Object, 0, 8395, "pyramid", "luxorwindow01_128", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1722, 2022.6413, -2079.9716, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2023.9914, -2079.9716, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2025.2827, -2079.9716, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2025.2827, -2077.9101, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2024.0019, -2077.9101, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2022.6208, -2077.9101, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2022.6208, -2075.9592, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2023.9720, -2075.9592, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2025.2629, -2075.9592, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2015.7806, -2079.9716, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2014.5705, -2079.9716, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2013.3398, -2079.9716, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2013.3398, -2077.9697, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2014.5509, -2077.9697, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2015.7519, -2077.9697, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2015.7519, -2075.9279, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2014.5411, -2075.9279, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(1722, 2013.3304, -2075.9279, 4420.7617, 0.0000, 0.0000, 180.0000); //off_chairnu
	g_Object = CreateDynamicObject(19464, 2026.7580, -2072.2692, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2027.5688, -2075.1215, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2027.5589, -2080.9909, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2027.5788, -2084.2824, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2011.3277, -2084.2824, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2011.3476, -2078.3894, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2011.3077, -2073.2277, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2012.3382, -2072.2768, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2014.1678, -2087.1743, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2020.0190, -2087.1843, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2024.7491, -2087.1943, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19786, 2023.7818, -2087.1889, 4422.6284, 0.0000, 0.0000, 180.0000); //LCDTVBig1
	SetDynamicObjectMaterial(g_Object, 1, 7009, "vgndwntwn1", "newpolice_sa", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19466, 2011.5273, -2081.4016, 4422.6752, 0.0000, 0.0000, 0.0000); //window001
	SetDynamicObjectMaterial(g_Object, 0, 8395, "pyramid", "luxorwindow01_128", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19466, 2027.4079, -2081.4016, 4422.6752, 0.0000, 0.0000, 180.0000); //window001
	SetDynamicObjectMaterial(g_Object, 0, 8395, "pyramid", "luxorwindow01_128", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19466, 2027.4079, -2075.5014, 4422.6752, 0.0000, 0.0000, 180.0000); //window001
	SetDynamicObjectMaterial(g_Object, 0, 8395, "pyramid", "luxorwindow01_128", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2029.8281, -2084.2983, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2028.9206, -2087.1674, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2028.4602, -2087.1574, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2028.9803, -2081.4274, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2028.4499, -2081.4174, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2028.4499, -2081.4074, 4422.9228, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2028.9105, -2081.3974, 4422.9228, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2028.9105, -2087.1970, 4422.9228, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2028.4802, -2087.2070, 4422.9228, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2008, 2029.4990, -2079.2456, 4420.7646, 0.0000, 0.0000, -90.0000); //officedesk1
	g_Object = CreateDynamicObject(2008, 2029.4990, -2073.9033, 4420.7646, 0.0000, 0.0000, -90.0000); //officedesk1
	g_Object = CreateDynamicObject(1811, 2028.3276, -2074.4726, 4421.2866, 0.0000, 0.0000, 179.3000); //MED_DIN_CHAIR_5
	g_Object = CreateDynamicObject(1811, 2028.2602, -2079.9729, 4421.2866, 0.0000, 0.0000, 179.3000); //MED_DIN_CHAIR_5
	g_Object = CreateDynamicObject(19464, 2036.0395, -2068.4965, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2164, 2027.7110, -2077.4484, 4420.7470, 0.0000, 0.0000, 90.0000); //MED_OFFICE_UNIT_5
	g_Object = CreateDynamicObject(19302, 2035.9532, -2072.2836, 4421.9902, 0.0000, 0.0000, -90.0000); //subbridge07
	g_Object = CreateDynamicObject(19302, 2035.9532, -2075.6262, 4421.9902, 0.0000, 0.0000, -90.0000); //subbridge07
	g_Object = CreateDynamicObject(19302, 2035.9532, -2078.9582, 4421.9902, 0.0000, 0.0000, -90.0000); //subbridge07
	g_Object = CreateDynamicObject(19429, 2036.0107, -2073.9370, 4422.4726, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2036.0107, -2077.2788, 4422.4726, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2036.0107, -2080.6093, 4422.4726, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2032.9176, -2081.4567, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2038.7469, -2081.4467, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2038.9173, -2077.1738, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2038.9173, -2073.8125, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2038.9173, -2070.5610, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2041.7878, -2073.4118, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2041.7679, -2079.3344, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2036.0295, -2074.3273, 4425.7583, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2036.0295, -2080.2382, 4425.7583, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 2018.0251, -2081.2761, 4425.0678, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFA4A7A5);
	g_Object = CreateDynamicObject(18981, 2031.4654, -2071.9050, 4425.0678, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFA4A7A5);
	g_Object = CreateDynamicObject(2603, 2041.1363, -2072.2600, 4421.1323, 0.0000, 0.0000, 0.0000); //Police_Cell_Bed
	g_Object = CreateDynamicObject(2603, 2041.1363, -2075.6298, 4421.1323, 0.0000, 0.0000, 0.0000); //Police_Cell_Bed
	g_Object = CreateDynamicObject(2603, 2041.1363, -2079.3808, 4421.1323, 0.0000, 0.0000, 0.0000); //Police_Cell_Bed
	g_Object = CreateDynamicObject(2602, 2039.1534, -2080.9667, 4421.2250, 0.0000, 0.0000, -180.0000); //Police_cell_Toilet
	g_Object = CreateDynamicObject(2602, 2039.1534, -2076.7092, 4421.2250, 0.0000, 0.0000, -180.0000); //Police_cell_Toilet
	g_Object = CreateDynamicObject(2602, 2039.1534, -2073.3498, 4421.2250, 0.0000, 0.0000, -180.0000); //Police_cell_Toilet
	g_Object = CreateDynamicObject(2886, 2035.9460, -2073.4194, 4422.0122, 0.0000, 0.0000, -90.0000); //sec_keypad
	g_Object = CreateDynamicObject(2886, 2035.9460, -2074.4704, 4422.0122, 0.0000, 0.0000, -90.0000); //sec_keypad
	g_Object = CreateDynamicObject(2886, 2035.9460, -2076.7519, 4422.0122, 0.0000, 0.0000, -90.0000); //sec_keypad
	g_Object = CreateDynamicObject(2886, 2035.9460, -2077.7829, 4422.0122, 0.0000, 0.0000, -90.0000); //sec_keypad
	g_Object = CreateDynamicObject(19430, 2011.3752, -2066.0573, 4420.6992, 0.0000, 90.0000, 0.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2013.2362, -2066.0573, 4420.7089, 0.0000, 90.0000, 0.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2025.9565, -2066.0573, 4420.6992, 0.0000, 90.0000, 0.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2027.9366, -2066.0573, 4420.6899, 0.0000, 90.0000, 0.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14530, "estate2", "mp_bobbie_carpet", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2012.2104, -2059.6369, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.3979, -2059.6669, 4425.5219, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2025.7818, -2065.2629, 4419.0341, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2028.1125, -2065.2529, 4419.0205, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2029.6335, -2066.7744, 4419.0205, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2024.2508, -2066.7744, 4419.0302, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2009.6682, -2066.7744, 4419.0302, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2011.1881, -2065.2548, 4419.0302, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2013.4189, -2065.2548, 4419.0302, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2014.9392, -2066.7663, 4419.0302, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2002, 2029.6123, -2051.1865, 4420.7583, 0.0000, 0.0000, -90.0000); //water_coolnu
	g_Object = CreateDynamicObject(2002, 2029.6123, -2058.3879, 4420.7583, 0.0000, 0.0000, -90.0000); //water_coolnu
	g_Object = CreateDynamicObject(640, 2029.7790, -2054.8803, 4421.0698, 0.0000, 0.0000, 0.0000); //kb_planter+bush2
	g_Object = CreateDynamicObject(640, 2013.3480, -2055.3208, 4421.0795, 0.0000, 0.0000, 0.0000); //kb_planter+bush2
	g_Object = CreateDynamicObject(19786, 2030.2076, -2053.4057, 4422.9140, 0.0000, 0.0000, -90.0000); //LCDTVBig1
	SetDynamicObjectMaterial(g_Object, 1, 14571, "chinese_furn", "ab_tv_noise", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19786, 2030.2076, -2056.3469, 4422.9140, 0.0000, 0.0000, -90.0000); //LCDTVBig1
	SetDynamicObjectMaterial(g_Object, 1, 14571, "chinese_furn", "ab_tv_noise", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2612, 2013.0821, -2053.6604, 4422.8994, 0.0000, 0.0000, 90.0000); //POLICE_NB2
	g_Object = CreateDynamicObject(2611, 2013.0821, -2057.4050, 4422.8935, 0.0000, 0.0000, 90.0000); //POLICE_NB1
	g_Object = CreateDynamicObject(2737, 2013.0858, -2055.3376, 4422.8300, 0.0000, 0.0000, 90.0000); //POLICE_NB_car
	g_Object = CreateDynamicObject(2615, 2013.0920, -2055.2463, 4422.7812, 0.0000, 0.0000, 90.0000); //POLICE_NB3
	g_Object = CreateDynamicObject(19089, 2011.1466, -2074.2343, 4424.9755, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "black64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2011.2315, -2075.9707, 4420.8164, 90.0000, 90.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 18065, "ab_sfammumain", "shelf_glas", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2011.1466, -2077.7148, 4424.9755, 0.0000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "black64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4422.9291, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "_______________", 90, "Arial", 35, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4423.6279, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "_______________", 90, "Arial", 35, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4422.1640, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "_______________", 90, "Arial", 35, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4423.3066, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "_________", 90, "Arial", 35, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4422.5795, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "_________", 90, "Arial", 35, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4421.7871, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "_________", 90, "Arial", 35, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4422.1733, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "1.50 m", 90, "Arial", 25, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4422.5888, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "1.80 m", 90, "Arial", 25, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4422.9550, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "2.10 m", 90, "Arial", 25, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4423.3149, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "2.30 m", 90, "Arial", 25, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4423.6425, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "2.50 m", 90, "Arial", 25, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19623, 2007.4979, -2075.9638, 4422.2734, 0.0000, 0.0000, 90.0000); //Camera1
	g_Object = CreateDynamicObject(19173, 2011.1053, -2075.9196, 4421.8017, 0.0000, 0.0000, 90.0000); //SAMPPicture2
	SetDynamicObjectMaterialText(g_Object, 0, "1.30 m", 90, "Arial", 25, 1, 0xFF000000, 0x0, 1);
	SetDynamicObjectMaterial(g_Object, 1, 1717, "cj_tv", "green_glass_64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2007.4853, -2075.9650, 4422.2299, 0.0000, 7.5998, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "black64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2007.4853, -2075.9748, 4422.1503, -8.3000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "black64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2007.4853, -2075.9748, 4422.1503, 8.3000, 0.0000, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "black64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19089, 2007.4853, -2075.9650, 4422.2299, 0.0000, -7.5998, 0.0000); //Rope3
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "black64", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1999, 2010.5811, -2080.2854, 4420.7221, 0.0000, 0.0000, -180.0000); //officedesk2
	g_Object = CreateDynamicObject(367, 2010.3265, -2080.4687, 4421.5737, 0.0000, 0.0000, 45.8998); //camera
	g_Object = CreateDynamicObject(19623, 2010.6645, -2080.4548, 4421.5966, 0.0000, 0.0000, 140.4998); //Camera1
	g_Object = CreateDynamicObject(1811, 2009.9012, -2078.8466, 4421.3833, 0.0000, 0.0000, 82.7998); //MED_DIN_CHAIR_5
	g_Object = CreateDynamicObject(948, 2007.1628, -2040.6302, 4420.7548, 0.0000, 0.0000, 0.0000); //Plant_Pot_10
	g_Object = CreateDynamicObject(19464, 2008.2778, -2081.9487, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19385, 2004.0230, -2072.5373, 4422.4760, 0.0000, 0.0000, 0.0000); //wall033
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19385, 2004.0332, -2079.1379, 4422.4760, 0.0000, 0.0000, 0.0000); //wall033
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2006.3575, -2081.9587, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0306, -2081.4868, 4422.4707, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1495, 2003.9975, -2079.8640, 4420.7250, 0.0000, 0.0000, -42.0999); //Gen_doorEXT01
	SetDynamicObjectMaterial(g_Object, 1, 6282, "beafron2_law2", "fire_esc_fence", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 2, 1560, "7_11_door", "CJ_CHROME2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0107, -2075.2255, 4422.4707, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0306, -2074.4948, 4422.4707, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 1998.5083, -2081.9587, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19385, 2004.0130, -2079.1479, 4422.4760, 0.0000, 0.0000, 0.0000); //wall033
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0207, -2076.7966, 4422.4707, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2000.9084, -2081.9387, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 1995.6673, -2079.1896, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1495, 2004.0627, -2073.2702, 4420.7250, 0.0000, 0.0000, 90.0000); //Gen_doorEXT01
	SetDynamicObjectMaterial(g_Object, 1, 6282, "beafron2_law2", "fire_esc_fence", 0xFFFFFFFF);
	SetDynamicObjectMaterial(g_Object, 2, 1560, "7_11_door", "CJ_CHROME2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0306, -2076.7768, 4422.4707, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0406, -2081.4372, 4422.4707, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1649, 1999.1047, -2076.1071, 4422.8261, 0.0000, 0.0000, 0.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF000000);
	g_Object = CreateDynamicObject(19429, 2000.9200, -2076.0759, 4420.1142, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 1998.7473, -2076.0405, 4426.2509, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 1997.6584, -2076.0659, 4420.1142, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2003.1604, -2076.0759, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2002.4698, -2076.0859, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 1999.3491, -2076.0859, 4420.1142, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 1998.9487, -2076.0759, 4420.1142, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 1996.4079, -2076.0959, 4422.5224, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 1996.3879, -2076.0859, 4425.3603, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1516, 1999.1590, -2079.2495, 4420.9179, 0.0000, 0.0000, 0.0000); //DYN_TABLE_03
	g_Object = CreateDynamicObject(1721, 2000.8806, -2079.6647, 4420.7421, 0.0000, 0.0000, 89.6998); //est_chair1
	g_Object = CreateDynamicObject(1721, 2000.8858, -2078.6245, 4420.7421, 0.0000, 0.0000, 89.6998); //est_chair1
	g_Object = CreateDynamicObject(1721, 1997.7353, -2079.1950, 4420.7421, 0.0000, 0.0000, -90.0000); //est_chair1
	g_Object = CreateDynamicObject(1649, 1999.1047, -2076.1071, 4422.8261, 0.0000, 0.0000, 0.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF000000);
	g_Object = CreateDynamicObject(1649, 1999.1047, -2076.1071, 4422.8261, 0.0000, 0.0000, 0.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF000000);
	g_Object = CreateDynamicObject(1649, 1999.1047, -2076.1071, 4422.8261, 0.0000, 0.0000, 0.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF000000);
	g_Object = CreateDynamicObject(1649, 1999.1047, -2076.1071, 4422.8261, 0.0000, 0.0000, 0.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF000000);
	g_Object = CreateDynamicObject(19429, 2002.0893, -2076.0959, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2002.0993, -2076.0859, 4424.9541, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2003.1600, -2076.0659, 4424.9541, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(1649, 1999.1047, -2076.1071, 4422.8261, 0.0000, 0.0000, 180.0000); //wglasssmash
	SetDynamicObjectMaterial(g_Object, 0, 1717, "cj_tv", "green_glass_64", 0xFF000000);
	g_Object = CreateDynamicObject(19429, 2003.1811, -2076.0561, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2002.0804, -2076.0461, 4422.4707, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2002.0804, -2075.9960, 4424.9946, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2003.1512, -2076.0061, 4424.9946, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 1996.4199, -2075.9760, 4424.9946, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 1996.4199, -2075.9760, 4421.6464, 0.0000, 0.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 1998.9437, -2076.0251, 4419.3427, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 1998.9437, -2076.0251, 4426.2358, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(2169, 2000.6684, -2075.4284, 4420.7656, 0.0000, 0.0000, -180.0000); //MED_OFFICE3_DESK_1
	g_Object = CreateDynamicObject(2169, 1998.7086, -2075.4284, 4420.7656, 0.0000, 0.0000, -180.0000); //MED_OFFICE3_DESK_1
	g_Object = CreateDynamicObject(19421, 2000.0394, -2075.5390, 4421.5712, 0.0000, 0.0000, 164.0998); //headphones01
	g_Object = CreateDynamicObject(19421, 1998.9946, -2075.5209, 4421.5712, 0.0000, 0.0000, 164.0998); //headphones01
	g_Object = CreateDynamicObject(19421, 1998.6385, -2075.4931, 4421.5712, 0.0000, 0.0000, 164.0998); //headphones01
	g_Object = CreateDynamicObject(1714, 2000.0394, -2073.9069, 4420.7500, 0.0000, 0.0000, 0.0000); //kb_swivelchair1
	g_Object = CreateDynamicObject(1714, 1998.0179, -2073.9069, 4420.7500, 0.0000, 0.0000, 0.0000); //kb_swivelchair1
	g_Object = CreateDynamicObject(19464, 1996.5035, -2067.9868, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 2000.9736, -2068.0168, 4422.1230, 0.0000, 0.0000, 90.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 1995.7629, -2072.9853, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 1995.7429, -2067.3159, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18981, 2006.9245, -2080.3554, 4425.0678, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFA4A7A5);
	g_Object = CreateDynamicObject(18981, 2006.9245, -2075.3046, 4425.0678, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
	SetDynamicObjectMaterial(g_Object, 0, 10765, "airportgnd_sfse", "white", 0xFFA4A7A5);
	g_Object = CreateDynamicObject(19429, 2004.0207, -2074.5048, 4423.1171, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0207, -2072.9145, 4425.8955, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0306, -2071.4133, 4425.8955, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0406, -2076.1044, 4423.1171, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0107, -2077.7048, 4425.6772, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0107, -2079.3059, 4425.6772, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0207, -2080.8769, 4425.6772, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0107, -2082.3481, 4425.6772, 0.0000, 0.0000, 0.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 3820, "boxhses_sfsx", "ws_vic_wood1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19464, 1995.6875, -2078.8894, 4422.1230, 0.0000, 0.0000, 0.0000); //wall104
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2004.0001, -2077.6774, 4424.1533, 90.0000, 90.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19429, 2003.9901, -2080.4272, 4424.1533, 90.0000, -90.0000, 90.0000); //wall069
	SetDynamicObjectMaterial(g_Object, 0, 4835, "airoads_las", "ws_carparkwall1", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19813, 2008.9338, -2081.8210, 4421.1142, 0.0000, 0.0000, 180.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2011.7546, -2040.3216, 4421.1142, 0.0000, 0.0000, 0.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2011.5444, -2040.3216, 4421.1142, 0.0000, 0.0000, 0.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2012.0147, -2046.8618, 4421.1142, 0.0000, 0.0000, -90.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2012.0147, -2044.2508, 4421.1142, 0.0000, 0.0000, -90.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2031.4354, -2040.0495, 4421.1142, 0.0000, 0.0000, 0.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2031.4354, -2040.0495, 4421.3217, 0.0000, 0.0000, 0.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2037.5561, -2040.0495, 4421.3217, 0.0000, 0.0000, 0.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2037.5561, -2040.0495, 4421.1132, 0.0000, 0.0000, 0.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2037.5561, -2049.9606, 4421.1132, 0.0000, 0.0000, 180.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2037.5561, -2049.9606, 4421.3183, 0.0000, 0.0000, 180.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2031.3149, -2049.9606, 4421.3183, 0.0000, 0.0000, 180.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2030.1253, -2059.0817, 4421.0400, 0.0000, 0.0000, -90.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2030.1253, -2050.5795, 4421.0400, 0.0000, 0.0000, -90.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2030.1253, -2054.8000, 4421.0888, 0.0000, 0.0000, -90.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2030.1253, -2055.0002, 4421.0888, 0.0000, 0.0000, -90.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2027.7352, -2075.5295, 4421.0888, 0.0000, 0.0000, 90.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19813, 2027.7352, -2078.6699, 4421.0888, 0.0000, 0.0000, 90.0000); //ElectricalOutlet1
	g_Object = CreateDynamicObject(19466, 2032.8078, -2081.3215, 4422.6752, 0.0000, 0.0000, 90.0000); //window001
	SetDynamicObjectMaterial(g_Object, 0, 8395, "pyramid", "luxorwindow01_128", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19466, 2006.9067, -2081.8020, 4422.6752, 0.0000, 0.0000, 90.0000); //window001
	SetDynamicObjectMaterial(g_Object, 0, 8395, "pyramid", "luxorwindow01_128", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19466, 2026.5161, -2024.6811, 4422.6752, 0.0000, 0.0000, 90.0000); //window001
	SetDynamicObjectMaterial(g_Object, 0, 8395, "pyramid", "luxorwindow01_128", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19466, 2016.6750, -2024.6811, 4422.6752, 0.0000, 0.0000, 90.0000); //window001
	SetDynamicObjectMaterial(g_Object, 0, 8395, "pyramid", "luxorwindow01_128", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(18075, 2021.3767, -2046.2053, 4424.6108, 0.0000, 0.0000, 0.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2008.2961, -2045.4271, 4424.6108, 0.0000, 0.0000, 0.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2034.2364, -2047.1949, 4424.6108, 0.0000, 0.0000, 0.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2021.3767, -2054.7260, 4424.6210, 0.0000, 0.0000, 0.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2007.0257, -2055.5209, 4424.6108, 0.0000, 0.0000, 90.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2002.2652, -2071.7705, 4424.6108, 0.0000, 0.0000, 90.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2002.2652, -2081.8066, 4424.6108, 0.0000, 0.0000, 90.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2019.5550, -2077.0561, 4424.6108, 0.0000, 0.0000, 90.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2019.5550, -2085.9553, 4424.6108, 0.0000, 0.0000, 90.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2034.4558, -2082.0573, 4424.6108, 0.0000, 0.0000, 90.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2034.8061, -2072.7770, 4424.6108, 0.0000, 0.0000, 90.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2043.3166, -2074.8674, 4424.6108, 0.0000, 0.0000, 90.0000); //lightD
	g_Object = CreateDynamicObject(18075, 2021.3967, -2029.5957, 4424.6108, 0.0000, 0.0000, 90.0000); //lightD
	g_Object = CreateDynamicObject(19449, 2030.2048, -2035.3597, 4419.0791, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2012.9254, -2035.2796, 4419.0791, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2012.9254, -2035.2796, 4426.2705, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2013.6666, -2034.1987, 4426.2705, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2013.6666, -2034.1987, 4419.0776, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2029.5579, -2034.1987, 4419.0776, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2029.5668, -2034.1987, 4426.2705, 0.0000, 0.0000, 90.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2030.1975, -2035.3598, 4426.2705, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2012.9401, -2052.3332, 4419.0800, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2012.9401, -2055.5051, 4419.0898, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2012.9401, -2058.1264, 4419.0800, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2012.9401, -2058.1264, 4426.2856, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2012.9401, -2054.9462, 4426.2856, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2012.9401, -2052.3339, 4426.2856, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2030.1685, -2051.5031, 4426.2856, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2030.1685, -2054.6860, 4426.2856, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2030.1685, -2057.8776, 4426.2856, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2030.1785, -2058.1179, 4426.2856, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2030.1785, -2058.1179, 4419.0566, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2030.1785, -2054.9067, 4419.0566, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2030.1785, -2051.6953, 4419.0566, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2030.1885, -2051.5051, 4419.0566, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2031.6995, -2059.6437, 4419.0566, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2034.8898, -2059.6437, 4419.0566, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2031.7094, -2059.6437, 4426.2915, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2034.9185, -2059.6437, 4426.2915, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2010.8980, -2066.5251, 4419.0756, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2009.1076, -2059.6638, 4419.0761, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2011.4182, -2059.6738, 4426.2788, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2008.2276, -2059.6738, 4426.2788, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2005.6066, -2059.6838, 4426.2788, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2004.3978, -2059.6538, 4419.0751, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2035.9174, -2064.4787, 4426.2998, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2035.9174, -2074.0808, 4426.2998, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2035.9174, -2083.6916, 4426.2998, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2035.9875, -2084.6325, 4419.0527, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2035.9875, -2076.2678, 4419.0253, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2035.9775, -2066.6428, 4419.0527, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2004.0664, -2064.4018, 4419.0327, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2004.0764, -2064.4018, 4426.2851, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2004.0764, -2074.0327, 4426.2851, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2004.0764, -2083.6623, 4426.2851, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2004.0563, -2077.0595, 4419.0346, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2004.0563, -2067.4475, 4419.0346, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19449, 2035.9875, -2064.4409, 4419.0527, 0.0000, 0.0000, 0.0000); //wall089
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2011.2784, -2059.6538, 4419.0761, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2013.7194, -2066.5351, 4419.0756, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2013.7194, -2066.5351, 4426.2641, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2010.8992, -2066.5251, 4426.2641, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2009.3685, -2068.0456, 4426.2641, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2009.3785, -2070.8073, 4426.2641, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2009.3785, -2068.1958, 4419.0722, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2009.3685, -2070.8078, 4419.0722, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2029.8997, -2070.8078, 4419.0722, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2029.8897, -2068.0366, 4419.0722, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2029.8897, -2068.0366, 4426.2651, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2029.8797, -2070.7990, 4426.2651, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2028.2491, -2066.5195, 4426.2651, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2025.3181, -2066.5295, 4426.2651, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2025.3181, -2066.5295, 4419.0751, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2028.2489, -2066.5195, 4419.0751, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2023.8178, -2068.2009, 4419.0751, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2023.8078, -2070.7414, 4419.0751, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2015.2469, -2070.7414, 4419.0751, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2015.2369, -2068.0712, 4419.0751, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2015.2369, -2068.0712, 4426.2700, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2015.2369, -2070.7436, 4426.2700, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2023.7979, -2070.7436, 4426.2700, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2023.7779, -2068.1821, 4426.2700, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2027.6284, -2073.9819, 4426.2700, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2027.6284, -2077.1923, 4426.2700, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2027.6284, -2080.3940, 4426.2700, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2029.3093, -2081.3549, 4426.2700, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2032.4991, -2081.3549, 4426.2700, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2034.3795, -2081.3649, 4426.2700, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2028.5079, -2072.3134, 4426.2661, 0.0000, 0.0000, 90.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2029.0684, -2072.3234, 4426.2661, 0.0000, 0.0000, 90.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2010.2578, -2072.3234, 4426.2661, 0.0000, 0.0000, 90.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2010.6481, -2072.3334, 4426.2661, 0.0000, 0.0000, 90.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2010.2077, -2072.3334, 4419.0664, 0.0000, 0.0000, 90.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2010.5981, -2072.3435, 4419.0664, 0.0000, 0.0000, 90.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2029.0191, -2072.3234, 4419.0664, 0.0000, 0.0000, 90.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19430, 2028.4986, -2072.3234, 4419.0664, 0.0000, 0.0000, 90.0000); //wall070
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2027.6284, -2073.9904, 4419.0639, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2027.6284, -2077.1926, 4419.0639, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2027.6184, -2079.7539, 4419.0639, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2011.2463, -2072.6540, 4419.0639, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2011.2463, -2079.3054, 4419.0639, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2011.2463, -2082.5051, 4419.0639, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2009.6551, -2081.8845, 4419.0639, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2006.4848, -2081.8845, 4419.0639, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2005.7341, -2081.8945, 4419.0639, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2005.7341, -2081.8945, 4426.2709, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2008.9344, -2081.8945, 4426.2709, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2009.6435, -2081.9045, 4426.2709, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2011.2645, -2080.2231, 4426.2709, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2011.2745, -2079.3322, 4426.2709, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2011.2645, -2072.6372, 4426.2709, 0.0000, 0.0000, 0.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2034.3354, -2081.3950, 4419.0668, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2031.1339, -2081.3950, 4419.0668, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	g_Object = CreateDynamicObject(19357, 2029.2626, -2081.4050, 4419.0668, 0.0000, 0.0000, 90.0000); //wall005
	SetDynamicObjectMaterial(g_Object, 0, 14581, "ab_mafiasuitea", "cof_wood2", 0xFFFFFFFF);
	return 1;
}