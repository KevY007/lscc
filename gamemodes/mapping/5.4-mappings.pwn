new Float:LobbySpawns[][4] =
{
    {1209.7380,1333.4351,3011.0005,0.0},
    {1210.7380,1334.4351,3011.0005,0.0}
};

CreateV54Mapping()
{
	// Big building in Unity by Dimitri
	new tmpobjid;
	tmpobjid = CreateDynamicObject(4012, 1777.439941, -1782.300048, 12.625000, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 10101, "2notherbuildsfe", "ferry_build14", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 2, 4829, "airport_las", "Grass_128HV", 0x00000000);
	tmpobjid = CreateDynamicObject(715, 1747.765014, -1794.636352, 20.525562, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(715, 1748.123291, -1776.486694, 20.775568, 0.000000, 0.000000, 28.100000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(715, 1747.800170, -1759.137207, 20.525562, 0.000000, 0.000000, -13.199999, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(4571, 1775.449096, -1779.994628, 60.216873, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(2957, 1757.012451, -1776.116943, 14.143142, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(2957, 1757.012451, -1780.606689, 14.143142, 0.000000, 0.000000, 450.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19381, 1806.411499, -1795.090087, 12.462805, 0.000000, 90.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 9515, "bigboxtemp1", "poshground_sfw", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19381, 1795.911254, -1795.090087, 12.462805, 0.000000, 90.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 9515, "bigboxtemp1", "poshground_sfw", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19381, 1806.411499, -1771.108032, 12.462805, 0.000000, 90.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 9515, "bigboxtemp1", "poshground_sfw", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19381, 1795.911376, -1771.108032, 12.462805, 0.000000, 90.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 9515, "bigboxtemp1", "poshground_sfw", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19381, 1806.411499, -1782.958251, 12.462805, 0.000000, 90.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7555, "bballcpark1", "ws_carparknew2", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19442, 1802.935424, -1778.228027, 11.756872, 90.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 5168, "lashops6_las2", "yellow2_128", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19442, 1802.935424, -1781.209472, 11.756872, 90.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 5168, "lashops6_las2", "yellow2_128", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19442, 1802.935424, -1784.429443, 11.756872, 90.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 5168, "lashops6_las2", "yellow2_128", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19442, 1802.935424, -1787.671508, 11.756872, 90.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 5168, "lashops6_las2", "yellow2_128", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19442, 1801.264892, -1780.059448, 11.756872, 90.000000, 0.000000, 360.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 5168, "lashops6_las2", "yellow2_128", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19442, 1801.264892, -1783.549316, 11.756872, 90.000000, 0.000000, 360.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 5168, "lashops6_las2", "yellow2_128", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19442, 1801.264892, -1785.839721, 11.757872, 90.000000, 0.000000, 360.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 5168, "lashops6_las2", "yellow2_128", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19482, 1810.749145, -1782.985473, 12.556866, 180.000000, 90.000000, 540.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterialText(tmpobjid, 0, "{ffff00}EMPLOYEE ONLY PARKING", 80, "Quartz MS", 22, 1, 0x00000000, 0x00000000, 1);
	tmpobjid = CreateDynamicObject(970, 1809.567749, -1790.265136, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1805.417724, -1790.265136, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1797.086791, -1790.265136, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1801.247436, -1790.265136, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1792.916870, -1790.265136, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1809.567749, -1799.906738, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1805.417358, -1799.906738, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1801.266845, -1799.906738, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1797.105712, -1799.906738, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1792.945556, -1799.906738, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1809.567749, -1775.933959, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1805.397460, -1775.933959, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1801.247436, -1775.933959, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1797.077880, -1775.933959, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1792.947753, -1775.933959, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1809.567749, -1766.302001, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1805.397216, -1766.302001, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1801.226684, -1766.302001, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1797.066040, -1766.302001, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(970, 1792.895507, -1766.302001, 13.066878, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 7420, "vgnglfcrse1", "fence_iron_256", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 4833, "airprtrunway_las", "greyground256", 0x00000000);
	tmpobjid = CreateDynamicObject(19425, 1811.397094, -1785.388305, 12.546875, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19425, 1811.397094, -1780.566894, 12.546875, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(1256, 1812.053955, -1789.116699, 13.202811, 0.000000, 0.000000, 180.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(1256, 1812.053955, -1776.775390, 13.202811, 0.000000, 0.000000, 180.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(618, 1800.014770, -1783.005004, 12.028738, 0.000000, 0.000000, -102.699943, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(640, 1811.306518, -1763.597167, 13.246874, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1811.306518, -1756.247436, 13.246874, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1811.306518, -1748.566406, 13.246874, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1806.826416, -1742.636352, 13.246874, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1799.584960, -1742.636352, 13.246874, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1792.174804, -1742.636352, 13.246874, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1785.114013, -1742.636352, 13.246874, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1777.983398, -1742.636352, 13.246874, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1770.683715, -1742.636352, 13.246874, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1763.333618, -1742.636352, 13.246874, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1755.962890, -1742.636352, 13.246874, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1749.132080, -1742.636352, 13.246874, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(14468, 1808.683715, -1789.220458, 13.002812, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 4992, "airportdetail", "bevflower1", 0x00000000);
	tmpobjid = CreateDynamicObject(14468, 1808.683715, -1776.969848, 13.002812, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 4992, "airportdetail", "bevflower1", 0x00000000);
	tmpobjid = CreateDynamicObject(14468, 1803.043090, -1776.969848, 13.002812, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 4992, "airportdetail", "bevflower1", 0x00000000);
	tmpobjid = CreateDynamicObject(14468, 1803.043090, -1789.219970, 13.002812, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 4992, "airportdetail", "bevflower1", 0x00000000);
	tmpobjid = CreateDynamicObject(14468, 1799.812866, -1786.190673, 13.002812, 0.000000, 0.000000, 270.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 4992, "airportdetail", "bevflower1", 0x00000000);
	tmpobjid = CreateDynamicObject(14468, 1799.812866, -1780.099853, 13.002812, 0.000000, 0.000000, 270.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 4992, "airportdetail", "bevflower1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1811.306518, -1802.638427, 13.246874, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(640, 1811.306518, -1811.149658, 13.246874, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	tmpobjid = CreateDynamicObject(19381, 1781.102294, -1809.321289, 12.462805, 90.000000, 90.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(19381, 1770.600708, -1809.321289, 12.462805, 90.000000, 90.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(11489, 1804.375122, -1749.162719, 12.366866, 0.000000, 0.000000, 130.099945, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, 16093, "a51_ext", "ws_whitewall2_top", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(874, 1806.083618, -1759.140869, 11.626873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1799.143554, -1759.850830, 11.626873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1799.143554, -1749.360961, 11.626873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1805.914428, -1749.360961, 11.626873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1789.723022, -1747.150756, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1781.402709, -1747.150756, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1773.853027, -1747.150756, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1766.992431, -1747.150756, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1757.671997, -1747.150756, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1751.192016, -1747.150756, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1753.352416, -1756.960693, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1753.212280, -1765.681030, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1753.092163, -1774.150878, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1752.992065, -1783.441040, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1753.092163, -1791.691040, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1753.002075, -1801.071533, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1768.891601, -1808.721923, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1777.221191, -1807.551513, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1786.521606, -1807.551513, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1805.971191, -1807.551513, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1798.391113, -1807.551513, 11.466870, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(874, 1803.978881, -1806.334838, 11.466870, 0.000000, 0.000000, -130.099990, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF36FF50);
	tmpobjid = CreateDynamicObject(700, 1788.312500, -1742.743652, 12.862813, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(700, 1759.432250, -1742.743652, 12.862813, 0.000000, 0.000000, -17.600000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(700, 1774.252319, -1742.743652, 12.862813, 0.000000, 0.000000, 12.500000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(700, 1811.132812, -1759.903442, 12.862813, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(700, 1811.132812, -1806.696044, 12.862813, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	tmpobjid = CreateDynamicObject(640, 1811.306518, -1819.619995, 13.246874, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFFFFFFFF);
	SetDynamicObjectMaterial(tmpobjid, 1, 14816, "whore_furn", "WH_flowers1", 0x00000000);
	/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
	/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
	/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
	tmpobjid = CreateDynamicObject(8991, 1746.586425, -1749.333007, 13.205921, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(8991, 1746.586425, -1767.092407, 13.205921, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(8991, 1746.586425, -1784.682373, 13.205921, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(8991, 1746.586425, -1801.893066, 13.205921, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(1215, 1811.498168, -1772.218750, 13.066873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(1215, 1811.498168, -1770.187744, 13.066873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(1215, 1811.498168, -1768.166015, 13.066873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(1215, 1811.498168, -1774.180175, 13.066873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(1215, 1811.498168, -1792.142089, 13.066873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(1215, 1811.498168, -1794.122680, 13.066873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(1215, 1811.498168, -1796.173706, 13.066873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(1215, 1811.498168, -1798.144897, 13.066873, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(970, 1809.572631, -1787.774536, 12.996876, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(970, 1805.412353, -1787.774536, 12.996876, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(970, 1803.281616, -1787.774536, 12.996876, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(970, 1809.572631, -1778.143676, 12.996876, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(970, 1805.432128, -1778.143676, 12.996876, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(970, 1803.281127, -1778.143676, 12.996876, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(970, 1801.169921, -1780.235595, 12.996876, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(970, 1801.169921, -1784.396484, 12.996876, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(970, 1801.169921, -1785.687011, 12.996876, 0.000000, 0.000000, 90.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(11245, 1797.560546, -1771.659667, 18.022809, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00); 
	tmpobjid = CreateDynamicObject(11245, 1797.560546, -1795.461181, 18.022809, 0.000000, 0.000000, 0.000000, -1, -1, -1, 500.00, 500.00);

	// New police station used for lobby, someone mapped it and gave it to einmalig

	new lspd;
	lspd = CreateObject(19531, 1183.401611, 1369.208130, 3010.000488, 0.000000, 0.000000, 0.000000, 0.0); // 1
	SetObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateObject(8661, 1205.079102, 1327.521973, 3013.306396, 180.000000, 0.000000, 0.000000, 0.0); // 1
	SetObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(2791, 1216.633911, 1354.582275, 3020.188965, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10377, "cityhall_sfs", "ws_copart2", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 10377, "cityhall_sfs", "ws_copart1", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19572, 1199.098145, 1366.316040, 3009.988770, -0.000014, 90.000008, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(2257, 1197.470581, 1370.148071, 3015.301025, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(18075, 1194.719849, 1364.606812, 3013.330078, 0.000029, 0.000022, -0.000068,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	CreateDynamicObject(19859, 1195.765259, 1352.395996, 3014.728027, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(2257, 1195.810181, 1355.658447, 3015.301025, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(8661, 1179.700562, 1359.801392, 3016.458740, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(970, 1199.078979, 1348.396118, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1199.078979, 1372.195557, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1199.078979, 1368.430298, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1199.078979, 1364.290039, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.694946, 1374.479614, 3011.847168, 0.000000, 0.000022, 0.000082,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19572, 1199.098145, 1355.165161, 3017.069092, -0.000014, 90.000008, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(19572, 1199.098145, 1360.325928, 3009.988770, -0.000014, 90.000008, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(18075, 1194.717896, 1356.086914, 3013.330078, 0.000029, 0.000022, -0.000068,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	CreateDynamicObject(19859, 1195.765259, 1358.395996, 3014.728027, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(2257, 1195.810181, 1361.658447, 3015.301025, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(2257, 1195.810181, 1367.658447, 3015.301025, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(970, 1199.078979, 1351.810059, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1199.078979, 1355.980103, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(18880, 1199.094604, 1360.154541, 3014.259033, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(8661, 1189.094482, 1363.223755, 3013.491211, -0.000014, 0.000007, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_tile", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.689941, 1355.221558, 3012.497803, 0.000000, 179.999985, -179.999771,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.684937, 1355.223511, 3015.229492, 0.000007, 0.000022, 0.000082,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1197.369141, 1355.249023, 3013.395996, 0.000037, 90.000023, -0.000174,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1197.369141, 1364.879028, 3013.395996, 0.000036, 90.000023, -0.000174,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(18880, 1199.094604, 1354.154541, 3014.259033, 0.000029, 179.999985, 90.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1199.094604, 1360.154541, 3014.259033, 0.000029, 179.999985, 90.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(970, 1206.115601, 1365.647583, 3010.591309, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 18368, "cs_mountaintop", "des_woodrails", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1218.021851, 1334.096313, 3011.729492, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(8661, 1205.079102, 1361.092896, 3009.988770, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_tile", 0xFFFFFFFF);
	CreateDynamicObject(2196, 1229.452759, 1354.312744, 3010.764404, 0.000000, 0.000000, -10.499999,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1722, 1229.351929, 1352.463745, 3009.993652, 0.000000, 0.000000, 360.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(368, 1231.418945, 1354.248291, 3011.623291, 80.000031, 180.000061, 90.000023,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19611, 1231.406128, 1354.257935, 3010.108398, 0.000015, 0.000007, 89.999924,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1722, 1229.401978, 1356.053589, 3009.993652, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1224.552124, 1354.622192, 3013.695313, -0.000007, -0.000030, -90.000099,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1230.902344, 1354.622192, 3013.695313, -0.000007, -0.000030, -90.000099,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1227.902344, 1354.622192, 3013.695313, -0.000007, -0.000030, -90.000099,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1886, 1232.123291, 1356.674927, 3013.552734, 9.997576, 0.000046, -47.304333,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2356, 1224.447754, 1355.771973, 3009.993652, -0.000014, 0.000007, -89.999924,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2356, 1224.447754, 1353.581787, 3009.993652, -0.000014, 0.000007, -89.999924,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1225.566772, 1354.218262, 3009.993652, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1225.566772, 1356.477783, 3009.993652, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1221.429443, 1349.532349, 3013.695313, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1221.496948, 1349.309692, 3009.900635, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2173, 1222.018921, 1348.185303, 3009.996826, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2611, 1223.168335, 1341.400024, 3011.424072, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2356, 1223.357422, 1341.950562, 3009.993652, -0.000014, 0.000007, -89.999924,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1998, 1223.576050, 1342.623047, 3009.993652, -0.000014, 0.000007, -89.999924,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2612, 1217.607544, 1340.469971, 3011.263916, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2611, 1221.798340, 1340.469971, 3011.263916, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2356, 1222.303345, 1341.317749, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2356, 1217.892700, 1341.397827, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2200, 1220.411499, 1340.536621, 3009.993652, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1226.392822, 1348.342407, 3013.695313, 0.000000, -0.000014, 179.999908,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1226.392822, 1342.342407, 3013.695313, 0.000000, -0.000014, 179.999908,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1226.392822, 1345.342407, 3013.695313, 0.000000, -0.000014, 179.999908,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1220.459595, 1342.342407, 3013.695313, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1220.459595, 1345.342407, 3013.695313, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19304, 1228.499146, 1349.486328, 3013.123779, 0.000022, 0.000000, 89.999931,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1228.499146, 1350.360229, 3011.243896, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19302, 1228.459106, 1348.609253, 3011.243896, 0.000045, 0.000000, 89.999863,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19304, 1228.499146, 1345.826782, 3013.123779, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1228.499146, 1346.700684, 3011.243896, -0.000007, 0.000000, 90.000023,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19302, 1228.459106, 1344.949707, 3011.243896, 0.000037, 0.000000, 89.999886,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19304, 1228.499146, 1342.165527, 3013.123779, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1228.499146, 1343.039429, 3011.243896, -0.000014, 0.000000, 90.000046,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19302, 1228.459106, 1341.288452, 3011.243896, 0.000029, 0.000000, 89.999908,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2008, 1221.254639, 1342.601440, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19304, 1223.057373, 1347.487305, 3013.123779, -0.000007, 0.000000, 90.000023,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19304, 1223.057373, 1343.987305, 3013.123779, -0.000007, 0.000000, 90.000023,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1223.057373, 1348.390991, 3011.243896, -0.000007, 0.000000, 90.000023,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1223.057373, 1347.501465, 3011.243896, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1223.057373, 1345.771973, 3011.243896, -0.000014, 0.000000, -89.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19302, 1223.017334, 1345.021484, 3011.243896, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1998, 1217.220215, 1341.616455, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1886, 1219.234497, 1350.837402, 3013.726074, 9.997576, 0.000046, 29.995655,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1219.057373, 1350.074341, 3010.621094, 0.000052, 0.000000, 89.988792,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1219.057373, 1350.074341, 3010.390137, 0.000052, 0.000000, 89.988792,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1219.057373, 1350.074341, 3010.161133, 0.000052, 0.000000, 89.988792,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1219.059326, 1350.778320, 3010.161133, 0.000052, 0.000000, 89.994286,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1222.736328, 1350.118530, 3010.391113, -0.000052, 0.000000, -90.005302,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1222.735352, 1349.778320, 3010.161133, -0.000052, 0.000000, -90.005302,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1222.738281, 1350.482300, 3010.161133, -0.000052, 0.000000, -90.005302,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1221.791382, 1351.073364, 3010.121094, 0.000000, 0.000052, -0.005508,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(357, 1218.856445, 1351.717407, 3012.592041, -0.000052, 7.245488, -83.001518,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(357, 1218.852295, 1350.362305, 3012.592041, -0.000052, 7.245488, -83.001518,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(357, 1218.852295, 1350.362305, 3012.300049, -0.000052, 7.250006, -82.999809,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(358, 1222.963379, 1349.730347, 3012.313232, 0.000052, 5.998528, 96.245506,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(358, 1222.962402, 1349.730347, 3012.595215, 0.000052, 5.998528, 96.245506,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(358, 1222.966309, 1348.577393, 3012.595215, 0.000052, 5.998528, 96.245506,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(358, 1222.965332, 1348.577393, 3012.312256, 0.000052, 5.999992, 96.249779,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(355, 1218.859375, 1350.375366, 3011.661133, -0.000052, 1.999516, -83.754082,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(355, 1218.859375, 1350.376343, 3011.973145, -0.000052, 1.999516, -83.754082,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(355, 1218.868408, 1350.308350, 3011.280029, -0.000052, 1.999516, -83.754082,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(349, 1222.971436, 1349.661377, 3011.891113, 0.000052, 8.245231, 96.998070,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(349, 1222.970459, 1348.512329, 3011.612061, 0.000052, 8.249993, 96.999748,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(351, 1222.960449, 1349.934326, 3011.191162, 0.000051, 7.998037, 97.245262,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(351, 1222.959473, 1349.934326, 3010.904053, 0.000051, 7.998037, 97.245262,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(351, 1222.971436, 1349.056396, 3010.904053, 0.000051, 7.998037, 97.245262,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(351, 1222.957275, 1348.182373, 3011.190186, 0.000051, 7.998037, 97.245262,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1222.569336, 1351.312378, 3012.604248, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1222.279297, 1351.308350, 3012.324219, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1222.279297, 1351.309448, 3012.604248, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1221.949463, 1351.308350, 3012.326172, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1221.625244, 1351.305420, 3012.606201, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1221.287354, 1351.293457, 3012.606201, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1221.287354, 1351.293457, 3012.332031, 0.000003, 7.999946, 176.249573,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(348, 1220.923340, 1351.300415, 3012.327148, 0.000000, -0.000052, -178.999847,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(348, 1220.502441, 1351.306396, 3012.600098, 0.000000, -0.000052, -178.999847,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(348, 1220.098389, 1351.304443, 3012.325195, 0.000000, -0.000052, -178.999847,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(348, 1220.098389, 1351.305420, 3012.603027, 0.000000, -0.000052, -178.999847,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(348, 1219.682373, 1351.301392, 3012.603027, 0.000000, -0.000052, -178.999847,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1221.103271, 1351.312378, 3011.916260, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1221.941406, 1351.319458, 3011.920166, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1222.518311, 1351.319458, 3011.920166, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1222.518311, 1351.319458, 3011.607178, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1220.285400, 1351.321411, 3011.916260, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1219.701416, 1351.322388, 3011.916260, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(356, 1222.544434, 1351.285522, 3011.254150, -3.856204, 1.999457, -175.390839,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(356, 1221.177246, 1351.297363, 3011.254150, -3.856204, 1.999457, -175.390839,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(356, 1219.795410, 1351.299438, 3011.265137, -3.856204, 1.999457, -175.390839,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(356, 1219.794434, 1351.300415, 3010.973145, -3.856204, 1.999457, -175.390839,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1219.701416, 1351.322388, 3011.612061, -0.000007, 7.249946, -172.001572,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1206.856567, 1357.175049, 3010.112305, 0.000000, 0.000000, -160.299942,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1205.500732, 1356.880615, 3010.112305, 0.000000, 0.000000, 129.800049,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1200.824829, 1351.811035, 3010.112305, 0.000003, -0.000014, -176.699951,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1203.242798, 1352.570557, 3010.112305, 0.000003, -0.000014, 168.099869,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2174, 1201.647583, 1350.922241, 3009.988770, 0.000000, 0.000007, 179.999893,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2174, 1203.617065, 1350.922241, 3009.988770, 0.000000, 0.000007, 179.999893,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1203.426880, 1368.806885, 3010.112305, 0.000003, -0.000014, 3.299981,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.008911, 1368.047363, 3010.112305, 0.000003, -0.000014, 348.099976,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2174, 1202.604126, 1369.675659, 3009.988770, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2174, 1200.634644, 1369.675659, 3009.988770, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.738037, 1359.353394, 3010.112305, 0.000003, -0.000022, 168.099945,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.626709, 1356.291870, 3010.112305, 0.000000, 0.000022, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1201.063477, 1357.486084, 3010.112305, 0.000000, 0.000037, -0.000121,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1202.054443, 1358.487061, 3010.112305, 0.000000, -0.000037, 179.999664,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.738037, 1365.155151, 3010.112305, 0.000003, -0.000014, 168.099991,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.626709, 1362.093628, 3010.112305, 0.000000, 0.000014, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1201.063477, 1363.287842, 3010.112305, 0.000000, 0.000029, -0.000121,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1202.054443, 1364.288818, 3010.112305, 0.000000, -0.000029, 179.999710,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1360.800781, 3010.112305, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1362.130737, 3011.462402, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1362.130737, 3010.112305, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1208.448120, 1361.936401, 3010.112305, 0.000000, 0.000000, 168.100082,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1210.380005, 1362.089600, 3010.112305, 0.000000, 0.000000, -176.999908,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1211.878784, 1361.570190, 3010.112305, 0.000000, 0.000000, -166.099899,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1215.231201, 1364.458618, 3010.112305, 0.000000, 0.000000, -42.399948,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1213.276367, 1364.602173, 3010.112305, 0.000000, 0.000000, -4.199956,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1206.953125, 1363.833862, 3010.112305, 0.000000, 0.000000, -4.199956,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1205.763062, 1363.894653, 3010.112305, 0.000000, 0.000000, 39.800049,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1208.336792, 1358.874878, 3010.112305, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1210.396851, 1359.575562, 3010.112305, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1207.773560, 1360.069092, 3010.112305, 0.000000, 0.000014, -0.000121,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1210.744507, 1361.070068, 3010.112305, 0.000000, -0.000014, 179.999802,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1208.764526, 1361.070068, 3010.112305, 0.000000, -0.000014, 179.999802,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1212.870483, 1365.102905, 3010.112305, 0.000000, 0.000000, -0.000014,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2166, 1214.880615, 1365.136353, 3010.112305, 0.000000, 0.000000, -89.999969,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1207.646606, 1356.065308, 3010.112305, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2166, 1205.636475, 1356.031860, 3010.112305, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1213.934814, 1356.071411, 3010.112305, 0.000000, 0.000000, 179.999893,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2166, 1215.905029, 1357.062378, 3010.112305, 0.000000, 0.000000, 179.999893,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1206.605713, 1365.104858, 3010.112305, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1209.743774, 1360.069092, 3010.112305, 0.000000, 0.000014, -0.000121,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1214.950073, 1357.288086, 3010.112305, 0.000000, 0.000000, -147.199966,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1359.470825, 3011.462402, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1213.248779, 1356.732178, 3010.112305, 0.000000, 0.000000, 198.100006,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1211.723755, 1360.069092, 3010.112305, 0.000000, 0.000014, -0.000121,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1359.470825, 3010.112305, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1212.651001, 1358.977051, 3010.112305, 0.000000, 0.000000, 18.100000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1212.714722, 1361.070068, 3010.112305, 0.000000, -0.000014, 179.999802,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1360.800781, 3011.462402, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2166, 1204.635498, 1364.113892, 3010.112305, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2609, 1203.186279, 1343.937866, 3011.468750, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2609, 1203.186279, 1343.497437, 3011.468750, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2611, 1200.478027, 1337.574219, 3011.589355, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1199.888794, 1349.201904, 3009.988770, 0.000000, 0.000000, 8.800010,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2181, 1199.409668, 1349.693970, 3009.988770, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2162, 1197.360596, 1347.091064, 3009.988770, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2164, 1197.370605, 1348.861328, 3009.988770, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2163, 1197.370605, 1343.030762, 3009.988770, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2164, 1197.370605, 1341.261230, 3009.988770, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2202, 1197.834473, 1344.837646, 3009.988770, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2007, 1193.062988, 1338.008179, 3011.388672, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2007, 1194.062988, 1338.008179, 3011.388672, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2007, 1195.062988, 1338.008179, 3011.388672, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2007, 1196.062988, 1338.008179, 3011.388672, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2007, 1193.062988, 1338.008179, 3009.988770, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2007, 1194.062988, 1338.008179, 3009.988770, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2007, 1195.062988, 1338.008179, 3009.988770, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2007, 1196.062988, 1338.008179, 3009.988770, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2986, 1189.286987, 1341.916626, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2986, 1189.867432, 1345.316162, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1620, 1189.199951, 1342.382813, 3013.301270, -180.000000, 90.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1620, 1189.199951, 1344.813843, 3013.301270, -180.000000, 90.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(18727, 1189.348145, 1345.190918, 3006.321289, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(11707, 1186.972168, 1345.624268, 3011.034668, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(11707, 1186.972168, 1345.624268, 3012.034668, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(11707, 1186.972168, 1344.143799, 3011.034668, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(11707, 1186.972168, 1344.143799, 3012.034668, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(14842, 1188.442383, 1341.694580, 3011.510254, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(14842, 1189.872559, 1345.464844, 3011.510254, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.299927, 1339.861938, 3009.988770, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.299927, 1341.832031, 3009.988770, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.299927, 1345.542603, 3009.988770, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.299927, 1347.392700, 3009.988770, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19808, 1202.523315, 1339.864380, 3010.838623, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19808, 1202.523315, 1341.814209, 3010.838623, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19808, 1202.523315, 1345.534668, 3010.838623, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19808, 1202.523315, 1347.375122, 3010.838623, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1208.422974, 1341.736328, 3010.548340, 0.000022, 0.000000, 89.999870,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1209.223022, 1341.736328, 3010.548340, 0.000022, 0.000000, 89.999870,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1210.023071, 1341.736328, 3010.548340, 0.000022, 0.000000, 89.999870,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1210.823120, 1341.736328, 3010.548340, 0.000022, 0.000000, 89.999870,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1211.623169, 1341.736328, 3010.548340, 0.000022, 0.000000, 89.999870,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1211.623169, 1340.605713, 3010.548340, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1210.823120, 1340.605713, 3010.548340, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1210.023071, 1340.605713, 3010.548340, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1209.223022, 1340.605713, 3010.548340, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1208.422974, 1340.605713, 3010.548340, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1208.422974, 1346.457031, 3010.548340, 0.000007, 0.000000, 89.999916,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1209.223022, 1346.457031, 3010.548340, 0.000007, 0.000000, 89.999916,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1210.023071, 1346.457031, 3010.548340, 0.000007, 0.000000, 89.999916,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1210.823120, 1346.457031, 3010.548340, 0.000007, 0.000000, 89.999916,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1211.623169, 1346.457031, 3010.548340, 0.000007, 0.000000, 89.999916,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1211.623169, 1345.326416, 3010.548340, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1210.823120, 1345.326416, 3010.548340, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1210.023071, 1345.326416, 3010.548340, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1209.223022, 1345.326416, 3010.548340, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2343, 1208.422974, 1345.326416, 3010.548340, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1620, 1213.180908, 1343.744507, 3017.780762, -180.000000, 90.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1620, 1206.945313, 1343.744507, 3017.780762, -180.000000, 90.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(14596, 1229.607056, 1332.594482, 3007.300049, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(19447, 1203.225952, 1343.515381, 3011.525146, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19447, 1206.446655, 1350.324585, 3011.525146, 90.000000, 180.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19447, 1213.346069, 1350.324585, 3011.525146, 90.000000, 180.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19447, 1226.135864, 1356.216064, 3011.525146, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(2894, 1229.439941, 1353.874390, 3010.773438, 0.000000, 0.000000, 10.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2200, 1232.506104, 1356.483154, 3009.993652, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	lspd = CreateDynamicObject(2200, 1232.506104, 1353.162964, 3009.993652, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	lspd = CreateDynamicObject(19940, 1231.406128, 1354.257935, 3010.878906, 89.999992, 244.471191, -64.471237,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19792, 1231.367310, 1354.368530, 3011.684570, -49.999981, 179.999954, -89.999939,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 2967, "mobile93a", "mobile93a", 0);
	lspd = CreateDynamicObject(19610, 1231.105835, 1354.144043, 3011.842529, 9.999974, -0.000024, -89.999878,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14808, "lee_strip2", "strip_carpet2", 0);
	lspd = CreateDynamicObject(18644, 1231.545898, 1354.258301, 3011.534424, 0.000010, 140.000000, -0.000029,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0);
	lspd = CreateDynamicObject(19116, 1231.209473, 1354.258301, 3011.657471, -80.000031, -449.999817, -89.999962,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 11631, "mp_ranchcut", "mpCJ_Black_metal", 0);
	SetDynamicObjectMaterial(lspd, 2, 14533, "pleas_dome", "sfw_clublight1", 0);
	SetDynamicObjectMaterial(lspd, 0, 1636, "rcbomb", "rcbomb", 0);
	lspd = CreateDynamicObject(19623, 1231.278320, 1354.258301, 3011.669922, 9.999974, -0.000024, -89.999878,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 11631, "mp_ranchcut", "mpCJ_Black_metal", 0);
	SetDynamicObjectMaterial(lspd, 2, 14533, "pleas_dome", "sfw_clublight1", 0);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19610, 1231.458130, 1354.268311, 3011.715332, 29.999966, -0.000026, -89.999870,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19611, "microphone1", "microphonestand1", 0);
	lspd = CreateDynamicObject(19579, 1231.418945, 1354.258179, 3011.623291, -0.000038, 9.999979, 179.999725,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1809, "cj_hi_fi", "CJ_HI_FI", 0);
	lspd = CreateDynamicObject(11690, 1229.432861, 1354.260498, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 4
	SetDynamicObjectMaterial(lspd, 3, 16640, "a51", "scratchedmetal", 0);
	SetDynamicObjectMaterial(lspd, 2, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 1, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19172, 1223.146851, 1354.262207, 3011.514160, 0.000000, 0.000000, 89.999939,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 14842, "genintintpolicea", "cop_notice", 0xFFFFFFFF);
	lspd = CreateDynamicObject(1897, 1226.127563, 1357.048340, 3011.964600, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1736, "cj_ammo", "CJ_Black_metal", 0);
	lspd = CreateDynamicObject(1897, 1226.127563, 1351.546753, 3011.964600, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1736, "cj_ammo", "CJ_Black_metal", 0);
	lspd = CreateDynamicObject(1897, 1226.127563, 1352.487671, 3012.744385, -89.999992, 89.999985, 89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1736, "cj_ammo", "CJ_Black_metal", 0);
	lspd = CreateDynamicObject(1897, 1226.127563, 1354.658325, 3012.744385, -89.999992, 89.999985, 89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1736, "cj_ammo", "CJ_Black_metal", 0);
	lspd = CreateDynamicObject(1897, 1226.127563, 1356.828735, 3012.744385, -89.999992, 89.999985, 89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1736, "cj_ammo", "CJ_Black_metal", 0);
	lspd = CreateDynamicObject(1897, 1226.127563, 1356.828735, 3010.783447, 90.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1736, "cj_ammo", "CJ_Black_metal", 0);
	lspd = CreateDynamicObject(1897, 1226.127563, 1354.658081, 3010.783447, 90.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1736, "cj_ammo", "CJ_Black_metal", 0);
	lspd = CreateDynamicObject(1897, 1226.127563, 1352.487671, 3010.783447, 90.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1736, "cj_ammo", "CJ_Black_metal", 0);
	lspd = CreateDynamicObject(4988, 1226.150879, 1359.717529, 3011.765381, 360.000000, 360.000000, -80.000107,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19941, "goldbar1", "chrome", 0xFFAAAAAA);
	lspd = CreateDynamicObject(19325, 1226.144775, 1354.555298, 3011.775391, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19941, "goldbar1", "chrome", 0x71FFFFFF);
	lspd = CreateDynamicObject(19445, 1226.138184, 1356.057983, 3014.427734, 179.999985, 0.000000, 0.000068,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1226.138184, 1356.057983, 3009.096924, 179.999985, 0.000000, 0.000068,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1227.918701, 1357.078979, 3011.729492, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1221.415039, 1351.381104, 3011.729492, 0.000000, -0.000014, 269.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(2922, 1216.752319, 1343.166626, 3011.281006, -0.000007, 0.000007, -89.999947,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 1, 14581, "ab_mafiasuitea", "barbersmir1", 0);
	lspd = CreateDynamicObject(2922, 1216.371948, 1343.166626, 3011.281006, 0.000007, -0.000007, 89.999962,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 1, 14581, "ab_mafiasuitea", "barbersmir1", 0);
	lspd = CreateDynamicObject(2922, 1199.111816, 1337.529419, 3011.281006, 0.000000, 0.000000, 360.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 1, 14581, "ab_mafiasuitea", "barbersmir1", 0);
	lspd = CreateDynamicObject(2922, 1199.111816, 1337.359253, 3011.281006, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 1, 14581, "ab_mafiasuitea", "barbersmir1", 0);
	lspd = CreateDynamicObject(2599, 1223.485229, 1335.345703, 3010.431152, 0.000000, 0.000000, 67.399994,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "workzonesign", 0);
	lspd = CreateDynamicObject(19477, 1231.325195, 1348.404175, 3010.073975, 0.000037, 270.000000, 89.999901,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 17588, "lae2coast_alpha", "LAShad1", 0x93FFFFFF);
	lspd = CreateDynamicObject(2267, 1232.499878, 1349.481812, 3012.624268, -0.000014, 0.000000, -89.999954,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14789, "ab_sfgymmain", "gymwinodow3", 0);
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2528, 1231.699951, 1350.538940, 3009.957520, -0.000012, 0.000029, -44.999985,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 2, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 1, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "bras_base", 0);
	lspd = CreateDynamicObject(2515, 1232.061523, 1350.873535, 3011.128662, -0.000012, 0.000029, -44.999985,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFD9D9D9);
	lspd = CreateDynamicObject(19936, 1232.160278, 1350.931641, 3009.977539, 0.000029, -0.000014, 89.999847,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFFFFFFF);
	lspd = CreateDynamicObject(1800, 1228.988159, 1348.542236, 3010.027588, -0.000037, 0.000020, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1637, "od_beachstuff", "lounger_matress", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19477, 1231.325195, 1344.712280, 3010.073975, 0.000029, 270.000000, 89.999924,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 17588, "lae2coast_alpha", "LAShad1", 0x93FFFFFF);
	lspd = CreateDynamicObject(2267, 1232.499878, 1345.789917, 3012.624268, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14789, "ab_sfgymmain", "gymwinodow3", 0);
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2528, 1231.699951, 1346.847046, 3009.957520, -0.000006, 0.000024, -44.999985,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 2, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 1, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "bras_base", 0);
	lspd = CreateDynamicObject(2515, 1232.061523, 1347.181641, 3011.128662, -0.000006, 0.000024, -44.999985,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFD9D9D9);
	lspd = CreateDynamicObject(19936, 1232.160278, 1347.239746, 3009.977539, 0.000022, -0.000014, 89.999870,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19477, 1231.325195, 1341.061401, 3010.073975, 0.000022, 270.000000, 89.999947,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 17588, "lae2coast_alpha", "LAShad1", 0x93FFFFFF);
	lspd = CreateDynamicObject(1800, 1228.988159, 1344.850342, 3010.027588, -0.000029, 0.000020, -89.999878,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1637, "od_beachstuff", "lounger_matress", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2267, 1232.499878, 1342.139038, 3012.624268, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14789, "ab_sfgymmain", "gymwinodow3", 0);
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2528, 1231.699951, 1343.196167, 3009.957520, -0.000000, 0.000019, -44.999985,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 2, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 1, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "bras_base", 0);
	lspd = CreateDynamicObject(2515, 1232.061523, 1343.530762, 3011.128662, -0.000000, 0.000019, -44.999985,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFD9D9D9);
	lspd = CreateDynamicObject(19936, 1232.160278, 1343.588867, 3009.977539, 0.000014, -0.000014, 89.999893,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0xFFFFFFFF);
	lspd = CreateDynamicObject(1800, 1228.988159, 1341.199463, 3010.027588, -0.000022, 0.000020, -89.999901,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1637, "od_beachstuff", "lounger_matress", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1232.649902, 1354.806763, 3011.729492, -0.000022, 0.000000, 0.000068,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1237.560181, 1351.318726, 3011.729492, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1233.371704, 1351.318726, 3011.729492, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1233.241333, 1347.658203, 3011.729492, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1233.241333, 1344.008179, 3011.729492, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1232.649902, 1345.176758, 3011.729492, -0.000022, 0.000000, 0.000068,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1231.120117, 1340.337158, 3011.729492, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19383, 1226.959351, 1351.320679, 3011.729492, -0.000029, 0.000000, -89.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19383, 1224.569702, 1351.318726, 3011.729492, -0.000029, 0.000000, -89.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1218.222534, 1351.381104, 3011.729492, 0.000000, -0.000014, 269.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19353, 1223.038574, 1341.548340, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1221.490112, 1340.337158, 3011.729492, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	CreateDynamicObject(19859, 1218.834595, 1347.966675, 3011.239014, 0.000000, 0.000000, -630.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19859, 1217.334229, 1347.566406, 3011.239014, 0.000000, 0.000000, -360.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(19445, 1223.043823, 1352.385986, 3011.729492, 0.000000, -0.000014, 179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1218.752441, 1352.406250, 3011.729492, 0.000000, -0.000014, 179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19399, 1221.521118, 1347.646362, 3011.729492, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19477, 1221.168823, 1347.593994, 3012.234863, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14415, "carter_block_2", "mp_carter_cage", 0);
	lspd = CreateDynamicObject(2922, 1225.580078, 1351.398193, 3011.320801, -0.000000, 0.000015, -0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 1, 14581, "ab_mafiasuitea", "barbersmir1", 0);
	lspd = CreateDynamicObject(2922, 1225.580078, 1351.228027, 3011.320801, 0.000000, -0.000015, 179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 1, 14581, "ab_mafiasuitea", "barbersmir1", 0);
	lspd = CreateDynamicObject(2922, 1227.981445, 1351.398193, 3011.320801, -0.000000, 0.000007, -0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 1, 14581, "ab_mafiasuitea", "barbersmir1", 0);
	lspd = CreateDynamicObject(2922, 1227.981445, 1351.228027, 3011.320801, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 1, 14581, "ab_mafiasuitea", "barbersmir1", 0);
	lspd = CreateDynamicObject(2475, 1218.929443, 1349.989380, 3010.691162, 0.000052, 0.000000, 89.988792,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10101, "2notherbuildsfe", "ferry_build14", 0);
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2475, 1218.929443, 1351.483398, 3010.691162, 0.000052, 0.000000, 89.994286,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10101, "2notherbuildsfe", "ferry_build14", 0);
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2475, 1222.892334, 1349.014404, 3010.691162, -0.000052, 0.000000, -90.005302,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10101, "2notherbuildsfe", "ferry_build14", 0);
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2475, 1222.892822, 1350.506592, 3010.691162, -0.000052, 0.000000, -90.005302,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10101, "2notherbuildsfe", "ferry_build14", 0);
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2475, 1222.892822, 1351.999756, 3010.691162, -0.000052, 0.000000, -90.005302,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10101, "2notherbuildsfe", "ferry_build14", 0);
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2475, 1221.939575, 1351.248413, 3010.690186, 0.000000, 0.000052, -0.005508,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10101, "2notherbuildsfe", "ferry_build14", 0);
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2475, 1220.446411, 1351.249390, 3010.690186, 0.000000, 0.000052, -0.000014,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10101, "2notherbuildsfe", "ferry_build14", 0);
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2475, 1218.951416, 1351.249390, 3010.690186, 0.000000, 0.000052, -0.005508,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10101, "2notherbuildsfe", "ferry_build14", 0);
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	CreateDynamicObject(19859, 1220.287842, 1336.497070, 3014.729736, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(19353, 1218.311035, 1347.646362, 3011.729492, -0.000022, 0.000000, -89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFFFFFFF);
	lspd = CreateDynamicObject(8661, 1236.567505, 1347.173462, 3009.993652, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_vinyl", 0xFFCCCCCC);
	lspd = CreateDynamicObject(19353, 1216.658325, 1338.687622, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(8661, 1226.616943, 1357.141235, 3013.286377, 180.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14415, "carter_block_2", "mp_carter_floor", 0xFFCCCCCC);
	lspd = CreateDynamicObject(19353, 1216.661377, 1341.056763, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19383, 1216.661377, 1344.255737, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1216.661377, 1350.675781, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6094, "canalsg_law", "sw_brewbrick01", 0xFFEEEEEE);
	lspd = CreateDynamicObject(2257, 1220.640137, 1334.208984, 3011.870605, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(19426, 1222.844727, 1334.047607, 3008.347168, -0.000007, -0.000037, -179.999634,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19426, 1222.844727, 1337.137451, 3008.347168, -0.000007, -0.000029, -179.999680,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19426, 1222.849731, 1337.140503, 3008.997803, 0.000007, 179.999985, 0.000006,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19426, 1222.849731, 1334.040649, 3008.997803, 0.000007, 179.999985, 0.000006,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	CreateDynamicObject(19859, 1222.858643, 1336.336914, 3011.239014, 0.000000, -0.000014, -144.999908,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(19383, 1222.855591, 1335.606812, 3011.729492, 0.000000, -0.000014, 179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1221.215332, 1337.143311, 3008.347168, -0.000022, -0.000022, -89.999710,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1221.217285, 1337.148315, 3008.997803, 0.000022, 179.999985, 89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1221.219238, 1337.168091, 3011.729492, -0.000014, -0.000007, -89.999939,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1216.458496, 1338.676514, 3008.347168, -0.000007, -0.000014, -179.999771,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19353, 1216.463501, 1338.679565, 3008.997803, 0.000007, 179.999985, 0.000006,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19353, 1216.483276, 1338.687622, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19172, 1197.806519, 1350.454346, 3011.699463, 0.000000, 0.000000, -180.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 14842, "genintintpolicea", "cop_notice", 0xFFFFFFFF);
	lspd = CreateDynamicObject(18980, 1203.974243, 1360.669312, 3016.965088, 0.000000, 89.999977, 179.999756,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(2789, 1202.866577, 1362.904663, 3017.032959, 89.999992, -86.597061, -93.402817,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1207.566528, 1362.904663, 3017.028076, 89.999992, -86.597061, -93.402817,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1212.266479, 1362.904663, 3017.032959, 89.999992, -86.597061, -93.402817,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(18980, 1203.974243, 1365.189453, 3016.965088, 0.000000, 89.999962, 179.999664,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(2789, 1212.266479, 1367.447021, 3017.032959, 89.999992, -76.616005, -103.383919,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(18980, 1203.974243, 1365.179443, 3016.960205, 0.000000, 89.999962, 179.999664,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(18980, 1203.974243, 1365.159424, 3016.965088, 0.000000, 89.999962, 179.999664,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(2789, 1202.866577, 1367.406982, 3017.032959, 89.999992, -83.217896, -96.782005,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1207.566528, 1367.406982, 3017.028076, 89.999992, -83.217896, -96.782005,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1212.266479, 1367.406982, 3017.032959, 89.999992, -83.217896, -96.782005,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(18980, 1203.974243, 1360.669189, 3016.960205, 0.000000, 89.999977, 179.999756,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(18980, 1203.974243, 1359.828491, 3016.960205, 0.000000, 89.999977, 179.999756,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(18980, 1203.974243, 1359.808472, 3016.965088, 0.000000, 89.999977, 179.999756,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(2789, 1202.866577, 1357.595093, 3017.032959, 89.999992, -64.444023, -115.555923,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1207.566528, 1357.595093, 3017.028076, 89.999992, -64.444023, -115.555923,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1212.266479, 1357.595093, 3017.032959, 89.999992, -64.444023, -115.555923,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1202.866577, 1353.143799, 3017.032959, 89.999992, -44.960369, -135.039597,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1207.566528, 1353.143799, 3017.028076, 89.999992, -44.960369, -135.039597,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(18980, 1203.974243, 1355.388184, 3016.965088, 0.000000, 89.999985, 179.999802,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(18980, 1203.974243, 1355.378174, 3016.960205, 0.000000, 89.999985, 179.999802,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(18980, 1203.974243, 1355.358154, 3016.965088, 0.000000, 89.999985, 179.999802,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(2789, 1212.266479, 1353.143799, 3017.032959, 89.999992, -44.960369, -135.039597,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(19482, 1202.118774, 1370.151001, 3013.722412, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 4003, "cityhall_tr_lan", "mc_flags1", 0);
	lspd = CreateDynamicObject(19445, 1208.383789, 1371.970093, 3011.895264, 270.000000, 90.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1211.615234, 1371.970093, 3011.895264, 270.000000, 90.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1214.796021, 1371.970093, 3011.895264, 270.000000, 90.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1205.315552, 1371.970093, 3011.895264, 270.000000, 90.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1210.007813, 1371.970093, 3016.459229, 180.000000, 90.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1210.007813, 1371.970093, 3010.036377, 180.000000, 90.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2257, 1197.470581, 1370.148071, 3011.837891, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	CreateDynamicObject(19859, 1195.790283, 1352.395996, 3011.245850, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(2257, 1195.835205, 1355.658447, 3011.818848, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	CreateDynamicObject(19859, 1195.790283, 1358.395996, 3011.245850, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(2257, 1195.835205, 1361.658447, 3011.818848, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	CreateDynamicObject(19859, 1195.790283, 1364.395996, 3011.245850, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(2257, 1195.835205, 1367.658447, 3011.818848, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(2789, 1216.471680, 1360.348022, 3014.575684, -0.000014, 0.000000, -89.999954,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2789, 1216.471680, 1360.578247, 3014.575684, -0.000014, 0.000000, -89.999954,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2789, 1216.471680, 1360.348022, 3014.795898, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2789, 1216.471680, 1360.578247, 3014.795898, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2789, 1216.466675, 1360.458130, 3014.695801, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 7009, "vgndwntwn1", "newpolice_sa", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19482, 1202.118774, 1350.442261, 3013.722412, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 4003, "cityhall_tr_lan", "mc_flags1", 0);
	lspd = CreateDynamicObject(2791, 1216.633911, 1354.582275, 3020.188965, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10377, "cityhall_sfs", "ws_copart2", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 10377, "cityhall_sfs", "ws_copart1", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2791, 1216.633911, 1366.271240, 3020.188965, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10377, "cityhall_sfs", "ws_copart1", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 10377, "cityhall_sfs", "ws_copart1", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19572, 1199.098145, 1366.305664, 3016.478516, -0.000014, 90.000008, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(19572, 1199.098145, 1354.305542, 3016.478516, -0.000014, 90.000008, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(19572, 1199.098145, 1366.316040, 3009.988770, -0.000014, 90.000008, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(2257, 1197.470581, 1370.148071, 3015.301025, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	CreateDynamicObject(19859, 1198.135498, 1350.425659, 3014.728027, 0.000000, 0.000000, -180.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(8661, 1205.079102, 1361.250366, 3016.934326, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFF4F4F2F);
	lspd = CreateDynamicObject(18075, 1194.719849, 1364.606812, 3016.511230, 0.000029, 0.000029, -0.000068,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	lspd = CreateDynamicObject(18075, 1194.717896, 1356.086914, 3016.511230, 0.000029, 0.000029, -0.000068,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	lspd = CreateDynamicObject(18075, 1194.719849, 1364.606812, 3013.330078, 0.000029, 0.000022, -0.000068,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	CreateDynamicObject(19859, 1195.765259, 1352.395996, 3014.728027, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(2257, 1195.810181, 1355.658447, 3015.301025, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(8661, 1179.700562, 1359.801392, 3016.458740, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(18880, 1199.094604, 1366.154541, 3014.259033, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1199.094604, 1366.154541, 3014.259033, 0.000029, 179.999985, 90.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(970, 1199.078979, 1348.396118, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1199.078979, 1372.195557, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1199.078979, 1368.430298, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1199.078979, 1364.290039, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.694946, 1374.479614, 3011.847168, 0.000000, 0.000022, 0.000082,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.689941, 1374.481567, 3012.497803, 0.000000, 179.999985, -179.999771,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.684937, 1374.483521, 3015.229492, 0.000007, 0.000022, 0.000082,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.694946, 1364.849609, 3011.847168, 0.000000, 0.000022, 0.000082,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19572, 1199.098145, 1354.325195, 3009.988770, -0.000014, 90.000008, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(19572, 1199.098145, 1355.165161, 3017.069092, -0.000014, 90.000008, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(19572, 1199.098145, 1360.316040, 3016.478516, -0.000014, 90.000008, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(19572, 1199.098145, 1360.325928, 3009.988770, -0.000014, 90.000008, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(18075, 1194.717896, 1356.086914, 3013.330078, 0.000029, 0.000022, -0.000068,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	CreateDynamicObject(19859, 1195.765259, 1358.395996, 3014.728027, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(2257, 1195.810181, 1361.658447, 3015.301025, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	CreateDynamicObject(19859, 1195.765259, 1364.395996, 3014.728027, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(2257, 1195.810181, 1367.658447, 3015.301025, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(970, 1199.078979, 1360.150146, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1199.078979, 1351.810059, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1199.078979, 1355.980103, 3014.030762, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(18880, 1199.094604, 1354.154541, 3014.259033, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1199.094604, 1360.154541, 3014.259033, -0.000029, 0.000007, -89.999809,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(8661, 1189.094482, 1363.223755, 3013.491211, -0.000014, 0.000007, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_tile", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.694946, 1355.219604, 3011.847168, 0.000000, 0.000022, 0.000082,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.689941, 1355.221558, 3012.497803, 0.000000, 179.999985, -179.999771,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.684937, 1355.223511, 3015.229492, 0.000007, 0.000022, 0.000082,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1197.369141, 1355.249023, 3013.395996, 0.000037, 90.000023, -0.000174,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1197.369141, 1364.879028, 3013.395996, 0.000036, 90.000023, -0.000174,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(8661, 1189.125610, 1363.223755, 3013.306396, 0.000014, 179.999985, 90.000046,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(18880, 1199.094604, 1354.154541, 3014.259033, 0.000029, 179.999985, 90.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1199.094604, 1360.154541, 3014.259033, 0.000029, 179.999985, 90.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(970, 1206.115601, 1365.647583, 3010.591309, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 18368, "cs_mountaintop", "des_woodrails", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1214.318237, 1365.647583, 3010.591309, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 18368, "cs_mountaintop", "des_woodrails", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1204.043701, 1363.586792, 3010.591309, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 18368, "cs_mountaintop", "des_woodrails", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1204.043701, 1357.606445, 3010.591309, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 18368, "cs_mountaintop", "des_woodrails", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1206.115601, 1355.515259, 3010.591309, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 18368, "cs_mountaintop", "des_woodrails", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1214.318237, 1355.515259, 3010.591309, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 18368, "cs_mountaintop", "des_woodrails", 0xFFFFFFFF);
	lspd = CreateDynamicObject(18980, 1199.213745, 1363.428467, 3016.960205, 0.000014, 89.999992, -90.000137,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(18980, 1199.233765, 1363.428467, 3016.965088, 0.000014, 89.999992, -90.000137,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(18980, 1215.942749, 1363.428467, 3016.960205, 0.000014, 89.999992, 89.999832,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(18980, 1215.922729, 1363.428467, 3016.965088, 0.000014, 89.999992, 89.999832,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(18980, 1203.974243, 1369.631470, 3016.960205, 0.000000, 90.000000, 179.999893,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(18980, 1203.974243, 1369.611450, 3016.965088, 0.000000, 90.000000, 179.999893,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(18980, 1203.974243, 1350.859253, 3016.960205, 0.000000, 90.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(18980, 1203.974243, 1350.879272, 3016.965088, 0.000000, 90.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1195.689941, 1364.851563, 3012.497803, 0.000000, 179.999985, -179.999771,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.723633, 1374.504272, 3008.347168, -0.000006, -0.000014, 0.000258,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1195.718628, 1374.502319, 3008.997803, 0.000007, 179.999985, 179.999863,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1195.700806, 1374.476929, 3011.729492, 0.000000, -0.000007, -0.000060,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1195.684937, 1364.853516, 3015.229492, 0.000007, 0.000022, 0.000082,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1195.723633, 1364.874268, 3008.347168, -0.000006, -0.000014, 0.000258,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1195.718628, 1364.872314, 3008.997803, 0.000007, 179.999985, 179.999863,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1195.700806, 1364.846924, 3011.729492, 0.000000, -0.000007, -0.000060,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1197.369141, 1374.509033, 3013.395996, 0.000036, 90.000023, -0.000174,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1195.723633, 1355.244263, 3008.347168, -0.000006, -0.000014, 0.000258,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1195.718628, 1355.242310, 3008.997803, 0.000007, 179.999985, 179.999863,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1195.700806, 1355.216919, 3011.729492, 0.000000, -0.000007, -0.000060,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1209.991943, 1350.345459, 3017.702881, 720.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1216.481323, 1369.935791, 3015.229492, -0.000014, -179.999969, 0.000014,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1216.481323, 1350.675781, 3015.229492, -0.000014, -179.999969, 0.000014,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1210.007813, 1370.328613, 3015.117920, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18029, "genintintsmallrest", "GB_restaursmll10", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1200.469238, 1370.252319, 3015.229492, 0.000014, 179.999969, -90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.611206, 1370.252319, 3015.229492, 0.000014, 179.999969, -90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1200.469238, 1350.345459, 3015.229492, -0.000014, 179.999969, -89.999985,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.611206, 1350.345459, 3015.229492, -0.000014, 179.999969, -89.999985,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1210.007813, 1370.328613, 3011.617920, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18029, "genintintsmallrest", "GB_restaursmll10", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1200.442383, 1370.233887, 3008.347168, -0.000022, -0.000014, -89.999680,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1200.440430, 1370.238892, 3008.997803, 0.000022, 179.999985, 90.000008,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1219.619751, 1370.233887, 3008.347168, -0.000014, -0.000014, -89.999702,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1219.622803, 1370.238892, 3008.997803, 0.000014, 179.999985, 90.000031,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1200.469238, 1370.252319, 3011.729492, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.611206, 1370.252319, 3011.729492, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1216.481323, 1360.305786, 3015.229492, -0.000014, -179.999969, 0.000014,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19791, 1208.958862, 1360.755859, 3000.096191, 0.000000, 0.000037, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19791, 1211.408569, 1360.755859, 3000.096191, 0.000000, 0.000029, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19791, 1211.406616, 1360.435547, 3000.094238, 0.000000, 0.000029, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19791, 1208.956909, 1360.435547, 3000.094238, 0.000000, 0.000037, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19791, 1209.147095, 1360.583740, 3000.110352, 0.000000, 0.000029, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18056, "mp_diner1", "mp_CJ_CARDBOARD128", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19791, 1211.596802, 1360.583740, 3000.112305, 0.000000, 0.000022, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18056, "mp_diner1", "mp_CJ_CARDBOARD128", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1216.458496, 1369.058228, 3008.347168, -0.000007, -0.000014, -179.999771,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1216.463501, 1369.060181, 3008.997803, 0.000007, 179.999985, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1216.481323, 1369.935791, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1200.470581, 1350.361938, 3008.347168, -0.000014, -0.000014, -89.999702,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1200.473633, 1350.351929, 3008.997803, 0.000014, 179.999985, 90.000031,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.605103, 1350.361938, 3008.347168, -0.000022, -0.000014, -89.999680,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.608154, 1350.351929, 3008.997803, 0.000022, 179.999985, 90.000008,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1200.469238, 1350.345459, 3011.729492, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.611206, 1350.345459, 3011.729492, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1216.458496, 1359.428223, 3008.347168, -0.000007, -0.000014, -179.999771,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1216.463501, 1359.430176, 3008.997803, 0.000007, 179.999985, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1216.481323, 1360.305786, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19572, 1213.146851, 1337.494507, 3009.988770, 0.000000, 90.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(19572, 1213.137695, 1337.494507, 3017.069092, 0.000000, 90.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(19572, 1206.506714, 1337.494507, 3017.069092, 0.000000, 90.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(19572, 1206.506714, 1337.494507, 3009.988770, 0.000000, 90.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFAAAAAA);
	lspd = CreateDynamicObject(8661, 1205.079102, 1341.111450, 3009.990723, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_tile", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19477, 1207.111816, 1332.171021, 3011.078857, 0.000063, -0.000007, 44.999886,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 4003, "cityhall_tr_lan", "mc_flags1", 0);
	lspd = CreateDynamicObject(2108, 1207.044800, 1332.149170, 3009.988770, 0.000007, 0.000063, -45.000004,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 2, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 1, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19477, 1213.515625, 1332.816406, 3011.078857, 0.000030, -0.000018, 134.999954,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 4003, "cityhall_tr_lan", "mc_flags1", 0);
	lspd = CreateDynamicObject(2108, 1212.915527, 1332.113281, 3009.988770, 0.000018, 0.000030, 44.999985,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 2, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 1, 1560, "7_11_door", "cj_sheetmetal2", 0);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(2257, 1197.897217, 1334.208984, 3011.870605, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(2257, 1203.897217, 1334.208984, 3011.870605, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(19172, 1195.385498, 1340.772827, 3011.479248, 0.000000, 90.000000, -180.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 14581, "ab_mafiasuitea", "barbersmir1", 0xFFFFFFFF);
	CreateDynamicObject(19859, 1191.599487, 1341.637207, 3011.239014, 0.000000, 0.000000, -540.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(630, 1201.727295, 1338.231812, 3010.988770, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(630, 1201.727295, 1349.301392, 3010.988770, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(630, 1201.727295, 1343.721069, 3010.988770, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19172, 1197.365845, 1346.933350, 3011.699463, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 14842, "genintintpolicea", "cop_notice", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19172, 1197.365845, 1343.972778, 3011.699463, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 14853, "gen_pol_vegas", "mp_cop_pinboard", 0xFFFFFFFF);
	lspd = CreateDynamicObject(14793, 1197.102051, 1343.030396, 3013.208008, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(11707, 1186.972168, 1345.624268, 3011.534668, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(11707, 1186.972168, 1344.143799, 3011.534668, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19445, 1186.808838, 1345.589355, 3011.729492, 0.000007, 0.000029, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1186.641602, 1346.440796, 3011.729492, 0.000007, 0.000029, 90.000008,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0xFFFFFFFF);
	lspd = CreateDynamicObject(8661, 1171.596924, 1341.350098, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0xFFDDDDDD);
	lspd = CreateDynamicObject(19445, 1186.641602, 1340.730835, 3011.729492, 0.000007, 0.000029, 90.000008,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1191.520508, 1348.801270, 3011.729492, 0.000007, 0.000029, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19383, 1191.522461, 1342.369873, 3011.729492, 0.000007, 0.000037, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19477, 1194.429932, 1344.870850, 3009.993652, 0.000000, 90.000015, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 17588, "lae2coast_alpha", "LAShad1", 0xAAFFFFFF);
	lspd = CreateDynamicObject(2315, 1194.421631, 1344.094849, 3009.918701, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 17503, "furniture_lae2", "comptwall19", 0);
	lspd = CreateDynamicObject(19477, 1194.429932, 1347.531372, 3009.993652, 0.000000, 90.000008, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 17588, "lae2coast_alpha", "LAShad1", 0xAAFFFFFF);
	lspd = CreateDynamicObject(2315, 1194.421631, 1346.755371, 3009.918701, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 17503, "furniture_lae2", "comptwall19", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1341.982910, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1342.652954, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1343.322998, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1343.993042, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	CreateDynamicObject(19859, 1192.650269, 1340.656860, 3011.239014, 0.000000, 0.000000, -450.000000,-1,-1, -1, 500.0, 300.0); // 0
	lspd = CreateDynamicObject(11729, 1195.175659, 1349.905151, 3009.988770, 0.000007, 0.000000, 0.000052,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1194.505615, 1349.905151, 3009.988770, 0.000007, 0.000000, 0.000052,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1193.835571, 1349.905151, 3009.988770, 0.000007, 0.000000, 0.000052,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1344.663086, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1345.333130, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1346.003174, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1346.673218, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1347.343262, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1348.013306, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1196.945190, 1348.683350, 3009.988770, 0.000007, 0.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1192.042236, 1348.683350, 3009.988770, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1192.042236, 1348.013306, 3009.988770, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1192.042236, 1347.343262, 3009.988770, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1192.042236, 1346.673218, 3009.988770, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1192.042236, 1346.003174, 3009.988770, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1192.042236, 1345.333130, 3009.988770, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(11729, 1192.042236, 1344.663086, 3009.988770, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 13363, "cephotoblockcs_t", "alleydoor3", 0);
	lspd = CreateDynamicObject(19353, 1191.053711, 1340.688599, 3008.347168, -0.000014, 0.000022, -89.999916,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1191.047607, 1340.683594, 3008.997803, 0.000014, 179.999985, 90.000038,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1195.744629, 1340.688599, 3008.347168, 0.000000, 0.000022, -89.999962,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1195.748535, 1340.683594, 3008.997803, 0.000000, 179.999985, 90.000084,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19383, 1191.697510, 1342.369873, 3011.729492, 0.000007, 0.000037, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19353, 1191.053711, 1340.668579, 3008.347168, -0.000014, 0.000022, -89.999916,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1191.047607, 1340.673584, 3008.997803, 0.000014, 179.999985, 90.000038,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19383, 1193.379395, 1340.680542, 3011.729492, 0.000000, 0.000022, -89.999939,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1195.744629, 1340.668579, 3008.347168, 0.000000, 0.000022, -89.999962,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1195.748535, 1340.673584, 3008.997803, 0.000000, 179.999985, 90.000084,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1195.758545, 1340.678589, 3011.729492, 0.000007, 0.000022, -89.999962,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1197.268066, 1345.394043, 3008.347168, 0.000000, 0.000007, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1197.273071, 1345.399902, 3008.997803, 0.000000, 179.999985, -179.999939,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1191.707520, 1336.825928, 3008.347168, 0.000000, 0.000029, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1191.702515, 1336.824829, 3008.997803, 0.000000, 179.999985, -179.999802,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1191.697510, 1335.808838, 3011.729492, 0.000007, 0.000022, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1191.707520, 1347.946533, 3008.347168, 0.000000, 0.000037, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1191.702515, 1347.950439, 3008.997803, 0.000000, 179.999985, -179.999756,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1191.697510, 1348.510986, 3011.729492, 0.000007, 0.000029, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1197.288086, 1345.394043, 3008.347168, 0.000000, 0.000007, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1197.283081, 1345.397949, 3008.997803, 0.000000, 179.999985, -179.999939,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1197.278076, 1345.407959, 3011.729492, 0.000007, 0.000007, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19829, 1202.970337, 1340.610718, 3011.160645, -0.000037, 0.000007, -74.999969,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-93-percent", 0);
	lspd = CreateDynamicObject(19829, 1202.960693, 1340.608032, 3011.080566, -89.999992, 164.339035, 89.338913,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-90-percent", 0);
	lspd = CreateDynamicObject(2263, 1203.450806, 1340.726563, 3011.166504, 0.000029, -0.000007, 104.999847,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18646, "matcolours", "grey-80-percent", 0);
	SetDynamicObjectMaterial(lspd, 0, 19787, "samplcdtvs1", "samplcdtv1", 0);
	lspd = CreateDynamicObject(2263, 1202.475342, 1340.502319, 3011.166504, -0.000029, 0.000007, -74.999969,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18646, "matcolours", "grey-90-percent", 0);
	SetDynamicObjectMaterial(lspd, 0, 19894, "laptopsamp1", "laptopscreen3", 0);
	lspd = CreateDynamicObject(19829, 1202.970337, 1342.520264, 3011.160645, -0.000029, 0.000004, -74.999969,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-93-percent", 0);
	lspd = CreateDynamicObject(19829, 1202.960693, 1342.517578, 3011.080566, -89.999992, 163.678146, 88.678040,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-90-percent", 0);
	lspd = CreateDynamicObject(2263, 1203.450806, 1342.636108, 3011.166504, 0.000022, -0.000004, 104.999870,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18646, "matcolours", "grey-80-percent", 0);
	SetDynamicObjectMaterial(lspd, 0, 19787, "samplcdtvs1", "samplcdtv1", 0);
	lspd = CreateDynamicObject(2263, 1202.475342, 1342.411865, 3011.166504, -0.000022, 0.000004, -74.999969,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18646, "matcolours", "grey-90-percent", 0);
	SetDynamicObjectMaterial(lspd, 0, 19894, "laptopsamp1", "laptopscreen3", 0);
	lspd = CreateDynamicObject(19829, 1202.970337, 1346.170532, 3011.160645, -0.000022, 0.000003, -74.999969,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-93-percent", 0);
	lspd = CreateDynamicObject(19829, 1202.960693, 1346.167847, 3011.080566, -89.999992, 162.357605, 87.357521,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-90-percent", 0);
	lspd = CreateDynamicObject(2263, 1203.450806, 1346.286377, 3011.166504, 0.000014, -0.000003, 104.999893,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18646, "matcolours", "grey-80-percent", 0);
	SetDynamicObjectMaterial(lspd, 0, 19787, "samplcdtvs1", "samplcdtv1", 0);
	lspd = CreateDynamicObject(2263, 1202.475342, 1346.062134, 3011.166504, -0.000014, 0.000003, -74.999969,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18646, "matcolours", "grey-90-percent", 0);
	SetDynamicObjectMaterial(lspd, 0, 19894, "laptopsamp1", "laptopscreen3", 0);
	lspd = CreateDynamicObject(19829, 1202.970337, 1348.010864, 3011.160645, -0.000014, 0.000000, -74.999969,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-93-percent", 0);
	lspd = CreateDynamicObject(19829, 1202.960693, 1348.008179, 3011.080566, -89.999992, 159.726288, 84.726227,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-90-percent", 0);
	lspd = CreateDynamicObject(2263, 1203.450806, 1348.126709, 3011.166504, 0.000007, -0.000000, 104.999916,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18646, "matcolours", "grey-80-percent", 0);
	SetDynamicObjectMaterial(lspd, 0, 19787, "samplcdtvs1", "samplcdtv1", 0);
	lspd = CreateDynamicObject(2263, 1202.475342, 1347.902466, 3011.166504, -0.000007, 0.000000, -74.999969,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18646, "matcolours", "grey-90-percent", 0);
	SetDynamicObjectMaterial(lspd, 0, 19894, "laptopsamp1", "laptopscreen3", 0);
	lspd = CreateDynamicObject(19445, 1202.806885, 1343.751587, 3008.347168, 0.000000, 0.000007, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19940, 1202.552734, 1339.928467, 3010.799561, 0.000000, 0.000000, 720.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1895, "kb_wheel1", "wheel_o_3", 0);
	lspd = CreateDynamicObject(19940, 1202.552734, 1341.928467, 3010.799561, 0.000000, 0.000000, 720.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1895, "kb_wheel1", "wheel_o_3", 0);
	lspd = CreateDynamicObject(19940, 1202.552734, 1345.458008, 3010.799561, 0.000000, 0.000000, 720.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1895, "kb_wheel1", "wheel_o_3", 0);
	lspd = CreateDynamicObject(19940, 1202.552734, 1347.458008, 3010.799561, 0.000000, 0.000000, 720.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1895, "kb_wheel1", "wheel_o_3", 0);
	lspd = CreateDynamicObject(19445, 1202.841919, 1343.755493, 3009.258057, 0.000000, 179.999985, -179.999939,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2707, 1202.999756, 1345.533447, 3012.669434, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(2707, 1202.999756, 1347.533447, 3012.669434, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19172, 1216.386230, 1340.913940, 3011.699463, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 14842, "genintintpolicea", "cop_notice", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19172, 1216.386230, 1347.573242, 3011.699463, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 14853, "gen_pol_vegas", "mp_cop_pinboard", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19172, 1216.386230, 1347.573242, 3011.699463, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	SetDynamicObjectMaterial(lspd, 0, 14853, "gen_pol_vegas", "mp_cop_pinboard", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19477, 1203.232788, 1346.488403, 3012.980225, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterialText(lspd, 0, "COMUNITY DELEVOPMENT", 130, "Ariel", 43, 0, 0xFFFFFFFF, 0, 1);
	lspd = CreateDynamicObject(19477, 1203.232788, 1340.998047, 3012.980225, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterialText(lspd, 0, "ADMINISTRATION", 130, "Ariel", 43, 0, 0xFFFFFFFF, 0, 1);
	lspd = CreateDynamicObject(19937, 1203.008545, 1343.702148, 3013.707764, 0.000014, 179.999969, -179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0);
	lspd = CreateDynamicObject(19937, 1203.008545, 1339.912109, 3013.707764, 0.000014, 179.999969, -179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0);
	lspd = CreateDynamicObject(19937, 1203.008545, 1341.827148, 3013.707764, 0.000014, 179.999969, -179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0);
	lspd = CreateDynamicObject(19937, 1203.008545, 1345.617188, 3013.707764, 0.000014, 179.999969, -179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0);
	lspd = CreateDynamicObject(19937, 1203.008545, 1347.532227, 3013.707764, 0.000014, 179.999969, -179.999924,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0);
	lspd = CreateDynamicObject(19445, 1203.147217, 1343.692749, 3014.979004, 180.000015, 179.999969, 180.000076,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1203.142212, 1343.688843, 3014.508545, -0.000014, 359.999939, -0.000060,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1190.812378, 1350.246948, 3008.347168, -0.000014, -0.000014, -89.999702,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1190.810425, 1350.251953, 3008.997803, 0.000014, 179.999985, 90.000031,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1190.839233, 1350.265381, 3011.729492, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1192.541016, 1337.452515, 3008.347168, -0.000022, 0.000000, -89.999954,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1192.532959, 1337.450562, 3008.997803, 0.000022, 179.999985, 89.999893,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1200.433228, 1337.452515, 3008.347168, -0.000006, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1200.435181, 1337.450562, 3008.997803, 0.000006, 179.999985, 89.999939,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19937, 1203.008545, 1343.742188, 3010.058838, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0);
	lspd = CreateDynamicObject(19937, 1203.008545, 1347.532227, 3010.058838, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0);
	lspd = CreateDynamicObject(19937, 1203.008545, 1345.617188, 3010.058838, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0);
	lspd = CreateDynamicObject(19937, 1203.008545, 1341.827148, 3010.058838, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0);
	lspd = CreateDynamicObject(19937, 1203.008545, 1339.912109, 3010.058838, 0.000000, 0.000000, 360.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0);
	lspd = CreateDynamicObject(19445, 1203.147217, 1343.751587, 3008.347168, 0.000000, 0.000007, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1203.142212, 1343.755493, 3009.258057, 0.000000, 179.999985, -179.999939,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2709, 1210.887207, 1350.161133, 3013.973145, -89.999992, -89.999977, 89.999962,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 16640, "a51", "Metal3_128", 0);
	lspd = CreateDynamicObject(2709, 1210.887207, 1349.920898, 3013.948730, 89.999992, -90.000000, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 16640, "a51", "Metal3_128", 0);
	lspd = CreateDynamicObject(2709, 1209.097778, 1350.161133, 3013.973145, -89.999992, -89.999992, 89.999962,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 16640, "a51", "Metal3_128", 0);
	lspd = CreateDynamicObject(2709, 1209.097778, 1349.920898, 3013.948730, 89.999992, -89.999992, -90.000023,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 16640, "a51", "Metal3_128", 0);
	lspd = CreateDynamicObject(19477, 1209.942749, 1350.159668, 3013.909668, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19063, "xmasorbs", "sphere", 0xCC000000);
	lspd = CreateDynamicObject(19477, 1210.032715, 1349.709839, 3014.290039, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterialText(lspd, 0, "LOS SANTOS", 130, "Calibri", 90, 0, 0xFFFFFFFF, 0, 1);
	lspd = CreateDynamicObject(19477, 1210.047729, 1349.714844, 3014.260010, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterialText(lspd, 0, "LOS SANTOS", 130, "Calibri", 90, 0, 0xFF000000, 0, 1);
	lspd = CreateDynamicObject(19477, 1210.017822, 1349.694824, 3013.979492, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterialText(lspd, 0, "POLICE DEPARTMENT", 130, "Calibri", 65, 0, 0xFF000000, 0, 1);
	lspd = CreateDynamicObject(18066, 1210.687622, 1349.749023, 3013.969238, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(18066, 1209.267578, 1349.749023, 3013.969238, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(2257, 1215.390381, 1334.208984, 3011.870605, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 18029, "genintintsmallrest", "GB_restaursmll10", 0);
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0);
	lspd = CreateDynamicObject(902, 1209.996460, 1350.397217, 3014.239990, 180.000000, 90.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18048, "gen_mun_xtars2", "star_spang", 0);
	lspd = CreateDynamicObject(19158, 1218.834106, 1347.936279, 3021.332520, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-60-percent", 0);
	lspd = CreateDynamicObject(19158, 1216.573975, 1347.936279, 3021.332520, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-60-percent", 0);
	lspd = CreateDynamicObject(19158, 1212.641724, 1351.359253, 3021.332520, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-60-percent", 0);
	lspd = CreateDynamicObject(19158, 1217.743652, 1347.939453, 3021.332520, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-60-percent", 0);
	lspd = CreateDynamicObject(2789, 1206.965332, 1339.170776, 3017.901855, 89.999992, 89.999992, -89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1206.965332, 1341.281494, 3017.903809, 89.999992, 89.999992, -89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1212.994385, 1339.170776, 3017.901855, 89.999992, 89.999992, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1212.994385, 1341.281494, 3017.903809, 89.999992, 89.999992, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1206.965332, 1346.142578, 3017.901855, 89.999992, 89.999992, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1206.965332, 1348.253296, 3017.903809, 89.999992, 89.999992, -89.999992,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1212.994385, 1346.142578, 3017.901855, 90.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(2789, 1212.994385, 1348.253296, 3017.903809, 90.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1259, "billbrd", "spotlight_64", 0);
	lspd = CreateDynamicObject(19158, 1214.701660, 1339.540283, 3021.332520, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-60-percent", 0);
	lspd = CreateDynamicObject(19158, 1205.282104, 1347.939453, 3021.332520, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18646, "matcolours", "grey-60-percent", 0);
	lspd = CreateDynamicObject(8661, 1205.079102, 1359.801392, 3016.954346, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(8661, 1205.079102, 1342.531616, 3017.803223, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFF4F4F2F);
	lspd = CreateDynamicObject(18980, 1208.502686, 1350.289185, 3017.455566, 0.000000, 90.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(18980, 1208.502686, 1337.189941, 3017.455566, 0.000000, 90.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19426, 1204.449951, 1350.265381, 3018.729492, 0.000014, 0.000014, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.611206, 1350.265381, 3018.729492, 0.000014, 0.000014, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(18880, 1211.649414, 1350.298218, 3015.930664, 0.000000, 630.000000, -179.999985,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1208.219727, 1350.298218, 3015.930664, 0.000000, 630.000000, 0.000014,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19445, 1209.991943, 1350.250366, 3017.702881, 720.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(18075, 1184.951782, 1346.287720, 3013.330078, 0.000022, 0.000000, 89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	lspd = CreateDynamicObject(18075, 1196.813354, 1333.114258, 3016.982422, 0.000037, 0.000000, 89.999886,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	lspd = CreateDynamicObject(18075, 1209.865112, 1333.114258, 3016.982422, 0.000037, 0.000000, 89.999886,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	lspd = CreateDynamicObject(18075, 1196.813354, 1333.114258, 3013.330078, 0.000022, 0.000000, 89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	lspd = CreateDynamicObject(18075, 1209.865112, 1333.114258, 3013.330078, 0.000022, 0.000000, 89.999931,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 1560, "7_11_door", "cj_sheetmetal2", 0);
	lspd = CreateDynamicObject(18880, 1211.649414, 1350.298218, 3009.998535, 180.000000, 450.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1208.270508, 1350.298218, 3009.998535, 180.000000, 270.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19325, 1213.634888, 1350.299316, 3013.271973, 90.000000, 180.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14581, "ab_mafiasuitea", "barbersmir1", 0xAAFFFFFF);
	lspd = CreateDynamicObject(19325, 1206.265259, 1350.299316, 3013.271973, 90.000000, 180.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14581, "ab_mafiasuitea", "barbersmir1", 0xAAFFFFFF);
	lspd = CreateDynamicObject(18880, 1208.321289, 1350.305298, 3014.259033, 0.000000, 0.000022, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1208.321289, 1350.296265, 3014.259033, 0.000000, 179.999985, -179.999893,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1211.551270, 1350.296265, 3014.259033, 0.000000, 0.000014, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1211.551270, 1350.296265, 3014.259033, 0.000000, 179.999985, -179.999939,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19353, 1209.960449, 1350.267090, 3014.421875, 360.000000, 0.000000, 450.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(3089, 1211.433228, 1350.310547, 3011.308105, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10101, "2notherbuildsfe", "Bow_Abpave_Gen", 0);
	SetDynamicObjectMaterial(lspd, 0, 14581, "ab_mafiasuitea", "barbersmir1", 0);
	lspd = CreateDynamicObject(3089, 1208.453125, 1350.310547, 3011.308105, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 2
	SetDynamicObjectMaterial(lspd, 1, 10101, "2notherbuildsfe", "Bow_Abpave_Gen", 0);
	SetDynamicObjectMaterial(lspd, 0, 14581, "ab_mafiasuitea", "barbersmir1", 0);
	lspd = CreateDynamicObject(2946, 1208.348999, 1331.795044, 3009.988770, -0.000029, 0.000000, -89.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6284, "bev_law2", "shopdoor01_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(2946, 1211.528809, 1331.795044, 3009.988770, 0.000029, 0.000000, 89.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 6284, "bev_law2", "shopdoor01_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(18880, 1214.683228, 1350.305298, 3014.259033, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1214.683228, 1350.296265, 3014.259033, 0.000000, 179.999985, -179.999985,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1205.357788, 1350.296265, 3014.259033, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1205.357788, 1350.296265, 3014.259033, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19353, 1216.369385, 1332.455566, 3013.570068, 0.000000, 270.000000, -90.000008,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1216.369385, 1332.455566, 3016.881104, 0.000000, 270.000000, -90.000008,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1214.842651, 1329.388916, 3015.206787, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1217.923096, 1329.388916, 3015.206787, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19353, 1216.369385, 1334.111328, 3015.229492, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18029, "genintintsmallrest", "GB_restaursmll10", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1203.488403, 1332.455566, 3013.570068, 180.000000, 90.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1203.488403, 1332.455566, 3016.881104, 180.000000, 90.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1201.961670, 1329.388916, 3015.206787, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1205.042114, 1329.388916, 3015.206787, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19353, 1203.488403, 1334.111328, 3015.229492, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18029, "genintintsmallrest", "GB_restaursmll10", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1200.442383, 1350.246948, 3008.347168, -0.000014, -0.000014, -89.999702,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1200.440430, 1350.251953, 3008.997803, 0.000014, 179.999985, 90.000031,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.605103, 1350.246948, 3008.347168, -0.000022, -0.000014, -89.999680,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.608154, 1350.251953, 3008.997803, 0.000022, 179.999985, 90.000008,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1204.483032, 1350.253418, 3015.229492, 180.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.611206, 1350.265381, 3015.229492, 180.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(8661, 1205.079102, 1327.691040, 3016.952393, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(19445, 1220.357178, 1337.442627, 3015.229492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1220.357178, 1337.442627, 3015.229492, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1197.189697, 1335.754639, 3015.222900, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14577, "casinovault01", "dts_elevator_door", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1202.427124, 1337.475342, 3014.030762, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1217.568237, 1337.475342, 3014.030762, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1205.796021, 1337.475342, 3014.030762, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1214.136108, 1337.475342, 3014.030762, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(970, 1209.966064, 1337.475342, 3014.030762, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 65535, "none", "none", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1199.645386, 1337.431763, 3015.229492, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(18880, 1213.299072, 1337.490967, 3014.259033, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(18880, 1206.668091, 1337.490967, 3014.259033, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19445, 1217.296631, 1335.920410, 3013.393066, 0.000022, 89.999992, 179.999802,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(19445, 1217.296631, 1345.550415, 3013.391113, 0.000022, 89.999992, 179.999802,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(19445, 1215.613892, 1343.700928, 3015.229492, 0.000000, 0.000000, -0.000014,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1215.613892, 1343.900879, 3015.229492, 0.000000, 0.000000, -0.000014,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1215.613892, 1343.700928, 3015.429688, 0.000000, 0.000000, -0.000014,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1215.613892, 1343.900879, 3015.429688, 0.000000, 0.000000, -0.000014,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1215.617554, 1348.587280, 3018.559326, 0.000014, 539.999878, 0.000075,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1215.617554, 1342.175903, 3018.559326, 0.000014, 539.999878, 0.000075,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1215.608887, 1343.800903, 3015.329590, 0.000000, 0.000000, -0.000014,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18029, "genintintsmallrest", "GB_restaursmll10", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1215.617554, 1348.587280, 3015.059326, 0.000000, 0.000000, -0.000014,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1215.617554, 1342.175903, 3015.059326, 0.000000, 0.000000, -0.000014,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1204.390869, 1343.852295, 3015.229492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1204.390869, 1343.652344, 3015.229492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1204.390869, 1343.852295, 3015.429688, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1204.390869, 1343.652344, 3015.429688, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1210.012573, 1329.348877, 3015.206787, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19353, 1204.387207, 1338.965942, 3018.559326, 0.000014, -179.999969, -179.999969,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1204.387207, 1345.377319, 3018.559326, 0.000014, -179.999969, -179.999969,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1204.395874, 1343.752319, 3015.329590, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18029, "genintintsmallrest", "GB_restaursmll10", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1204.387207, 1338.965942, 3015.059326, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1204.387207, 1345.377319, 3015.059326, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(2707, 1202.999756, 1346.533447, 3012.669434, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(2707, 1202.999756, 1339.971313, 3012.669434, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(8661, 1205.079102, 1327.490845, 3013.491211, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_tile", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1206.852661, 1329.348877, 3015.206787, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1213.113647, 1329.348877, 3015.206787, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1209.892944, 1332.414917, 3016.888428, 0.000029, 90.000000, 89.999825,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1218.017334, 1334.086304, 3011.847168, 0.000000, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1218.012329, 1334.081299, 3012.497803, 0.000000, 179.999985, -90.000008,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1218.015991, 1334.076294, 3015.229492, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1209.892944, 1332.409790, 3013.536133, 0.000029, 90.000000, 89.999825,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1210.007813, 1334.061279, 3015.229492, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 18029, "genintintsmallrest", "GB_restaursmll10", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1201.960449, 1334.091309, 3011.847168, 360.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1201.958496, 1334.086304, 3012.497803, 180.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1201.956543, 1334.081299, 3015.229492, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1217.183716, 1335.765503, 3013.395996, 0.000029, 90.000000, 89.999825,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1207.553711, 1335.765503, 3013.395996, 0.000029, 90.000000, 89.999825,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFFEEEEEE);
	lspd = CreateDynamicObject(2707, 1202.999756, 1341.971313, 3012.669434, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(2707, 1202.999756, 1340.971313, 3012.669434, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(8661, 1194.479126, 1330.252563, 3013.308350, 180.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14666, "genintintsex", "mp_cop_floor2", 0xFFDDDDDD);
	lspd = CreateDynamicObject(19826, 1194.255127, 1337.244507, 3011.198975, 0.000000, 0.000000, -270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 15040, "cuntcuts", "GB_phone01", 0xFFDDDDDD);
	lspd = CreateDynamicObject(19353, 1194.158447, 1335.754639, 3011.239014, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14577, "casinovault01", "dts_elevator_door", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1191.658813, 1337.444946, 3011.729492, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1194.148071, 1332.558472, 3008.347168, -0.000007, 0.000007, -0.000037,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1194.143066, 1332.560425, 3008.997803, 0.000007, 179.999985, 179.999802,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1194.138062, 1332.562378, 3011.729492, 0.000000, 0.000007, -0.000037,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1192.335449, 1334.106323, 3008.347168, 360.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1192.333496, 1334.101318, 3008.997803, 180.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1192.331543, 1334.096313, 3011.729492, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1195.757324, 1337.435547, 3008.347168, -0.000014, 0.000000, -89.999947,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1195.749268, 1337.440552, 3008.997803, 0.000014, 179.999985, 89.999947,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1200.433228, 1337.435547, 3008.347168, -0.000007, 0.000000, -89.999969,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1200.435181, 1337.440552, 3008.997803, 0.000007, 179.999985, 89.999969,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19383, 1198.078369, 1337.446899, 3011.729492, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1200.439453, 1337.444946, 3011.729492, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(18880, 1213.299072, 1337.490967, 3014.259033, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19445, 1210.020752, 1331.769775, 3008.347168, 0.000022, 0.000000, 89.999825,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1210.018799, 1331.764771, 3008.997803, -0.000022, 179.999985, -89.999855,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1210.016846, 1331.757813, 3011.729492, 0.000029, 0.000000, 89.999825,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1213.265991, 1329.365234, 3008.347168, 0.000000, 0.000007, 179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1213.270996, 1329.363281, 3008.997803, 0.000000, 179.999985, 0.000045,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1213.279907, 1329.361328, 3011.729492, 0.000007, 0.000007, 179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1206.701660, 1329.361328, 3008.347168, 0.000000, 0.000007, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1206.696655, 1329.363281, 3008.997803, 0.000000, 179.999985, -179.999939,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1206.691650, 1329.363281, 3011.729492, 0.000007, 0.000007, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19426, 1202.845947, 1350.097168, 3011.729492, -0.000014, 0.000000, -89.999954,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFCCCCCC);
	lspd = CreateDynamicObject(19426, 1202.375732, 1343.718018, 3011.729492, 0.000000, -0.000037, 179.999771,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1202.375732, 1349.217041, 3011.729492, 0.000000, -0.000022, 179.999863,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1202.375732, 1338.166016, 3011.729492, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1202.845947, 1342.996948, 3011.729492, -0.000029, 0.000000, -89.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFCCCCCC);
	lspd = CreateDynamicObject(19426, 1202.845947, 1344.438354, 3011.729492, -0.000029, 0.000000, -89.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFCCCCCC);
	lspd = CreateDynamicObject(19426, 1202.845947, 1348.495972, 3011.729492, -0.000014, 0.000000, -89.999954,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFCCCCCC);
	lspd = CreateDynamicObject(19426, 1203.366699, 1343.718018, 3011.729492, 0.000000, -0.000029, 179.999817,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1203.366699, 1349.217041, 3011.729492, 0.000000, -0.000014, 179.999908,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	lspd = CreateDynamicObject(18880, 1206.668091, 1337.490967, 3014.259033, 180.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 3
	SetDynamicObjectMaterial(lspd, 3, 19962, "samproadsigns", "materialtext1", 0);
	SetDynamicObjectMaterial(lspd, 2, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	SetDynamicObjectMaterial(lspd, 0, 19962, "samproadsigns", "materialtext1", 0);
	lspd = CreateDynamicObject(19426, 1202.845947, 1337.444946, 3011.729492, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFCCCCCC);
	lspd = CreateDynamicObject(19426, 1202.845947, 1338.886353, 3011.729492, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFCCCCCC);
	lspd = CreateDynamicObject(19445, 1200.469238, 1350.260376, 3011.729492, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19426, 1215.611206, 1350.265381, 3011.729492, 0.000000, 0.000000, 270.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1216.458496, 1349.798218, 3008.347168, -0.000007, -0.000014, -179.999771,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1216.463501, 1349.800171, 3008.997803, 0.000007, 179.999985, 0.000007,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19353, 1216.458496, 1341.891479, 3008.347168, -0.000007, -0.000014, -179.999771,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19353, 1216.463501, 1341.889526, 3008.997803, 0.000007, 179.999985, 0.000006,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1201.965454, 1334.106323, 3008.347168, 360.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19353, 1216.481323, 1341.056763, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19383, 1216.481323, 1344.255737, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19445, 1216.481323, 1350.675781, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFEEEEEE);
	lspd = CreateDynamicObject(19426, 1203.366699, 1338.166016, 3011.729492, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14387, "dr_gsnew", "mp_stonefloor", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1218.010376, 1334.106323, 3008.347168, 0.000000, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1201.963501, 1334.101318, 3008.997803, 180.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1218.012329, 1334.101318, 3008.997803, 0.000000, 179.999985, -90.000008,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1201.961548, 1334.101318, 3008.997803, 180.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_lectern", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1201.959595, 1334.096313, 3011.729492, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(19445, 1218.021851, 1334.096313, 3011.729492, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 5709, "melrose17_lawn", "shopface02bl_law", 0xFFFFFFFF);
	lspd = CreateDynamicObject(8661, 1205.079102, 1361.092896, 3009.988770, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 1
	SetDynamicObjectMaterial(lspd, 0, 14847, "mp_policesf", "mp_cop_tile", 0xFFFFFFFF);
	CreateDynamicObject(2196, 1229.452759, 1354.312744, 3010.764404, 0.000000, 0.000000, -10.499999,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1722, 1229.351929, 1352.463745, 3009.993652, 0.000000, 0.000000, 360.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(368, 1231.418945, 1354.248291, 3011.623291, 80.000031, 180.000061, 90.000023,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19611, 1231.406128, 1354.257935, 3010.108398, 0.000015, 0.000007, 89.999924,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1722, 1229.401978, 1356.053589, 3009.993652, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1224.552124, 1354.622192, 3013.695313, -0.000007, -0.000030, -90.000099,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1230.902344, 1354.622192, 3013.695313, -0.000007, -0.000030, -90.000099,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1227.902344, 1354.622192, 3013.695313, -0.000007, -0.000030, -90.000099,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1886, 1232.123291, 1356.674927, 3013.552734, 9.997576, 0.000046, -47.304333,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2356, 1224.447754, 1355.771973, 3009.993652, -0.000014, 0.000007, -89.999924,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2356, 1224.447754, 1353.581787, 3009.993652, -0.000014, 0.000007, -89.999924,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1225.566772, 1354.218262, 3009.993652, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1225.566772, 1356.477783, 3009.993652, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1221.429443, 1349.532349, 3013.695313, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1221.496948, 1349.309692, 3009.900635, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2173, 1222.018921, 1348.185303, 3009.996826, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2611, 1223.168335, 1341.400024, 3011.424072, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2356, 1223.357422, 1341.950562, 3009.993652, -0.000014, 0.000007, -89.999924,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1998, 1223.576050, 1342.623047, 3009.993652, -0.000014, 0.000007, -89.999924,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2612, 1217.607544, 1340.469971, 3011.263916, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2611, 1221.798340, 1340.469971, 3011.263916, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2356, 1222.303345, 1341.317749, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2356, 1217.892700, 1341.397827, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2200, 1220.411499, 1340.536621, 3009.993652, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1226.392822, 1348.342407, 3013.695313, 0.000000, -0.000014, 179.999908,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1226.392822, 1342.342407, 3013.695313, 0.000000, -0.000014, 179.999908,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1226.392822, 1345.342407, 3013.695313, 0.000000, -0.000014, 179.999908,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1220.459595, 1342.342407, 3013.695313, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1893, 1220.459595, 1345.342407, 3013.695313, 0.000000, -0.000007, 179.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19304, 1228.499146, 1349.486328, 3013.123779, 0.000022, 0.000000, 89.999931,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1228.499146, 1350.360229, 3011.243896, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19302, 1228.459106, 1348.609253, 3011.243896, 0.000045, 0.000000, 89.999863,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19304, 1228.499146, 1345.826782, 3013.123779, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1228.499146, 1346.700684, 3011.243896, -0.000007, 0.000000, 90.000023,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19302, 1228.459106, 1344.949707, 3011.243896, 0.000037, 0.000000, 89.999886,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19304, 1228.499146, 1342.165527, 3013.123779, 0.000007, 0.000000, 89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1228.499146, 1343.039429, 3011.243896, -0.000014, 0.000000, 90.000046,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19302, 1228.459106, 1341.288452, 3011.243896, 0.000029, 0.000000, 89.999908,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2008, 1221.254639, 1342.601440, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19304, 1223.057373, 1347.487305, 3013.123779, -0.000007, 0.000000, 90.000023,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19304, 1223.057373, 1343.987305, 3013.123779, -0.000007, 0.000000, 90.000023,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1223.057373, 1348.390991, 3011.243896, -0.000007, 0.000000, 90.000023,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1223.057373, 1347.501465, 3011.243896, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19303, 1223.057373, 1345.771973, 3011.243896, -0.000014, 0.000000, -89.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19302, 1223.017334, 1345.021484, 3011.243896, 0.000014, 0.000000, 89.999954,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1998, 1217.220215, 1341.616455, 3009.993652, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1886, 1219.234497, 1350.837402, 3013.726074, 9.997576, 0.000046, 29.995655,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1219.057373, 1350.074341, 3010.621094, 0.000052, 0.000000, 89.988792,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1219.057373, 1350.074341, 3010.390137, 0.000052, 0.000000, 89.988792,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1219.057373, 1350.074341, 3010.161133, 0.000052, 0.000000, 89.988792,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1219.059326, 1350.778320, 3010.161133, 0.000052, 0.000000, 89.994286,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1222.736328, 1350.118530, 3010.391113, -0.000052, 0.000000, -90.005302,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1222.735352, 1349.778320, 3010.161133, -0.000052, 0.000000, -90.005302,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1222.738281, 1350.482300, 3010.161133, -0.000052, 0.000000, -90.005302,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2358, 1221.791382, 1351.073364, 3010.121094, 0.000000, 0.000052, -0.005508,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(357, 1218.856445, 1351.717407, 3012.592041, -0.000052, 7.245488, -83.001518,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(357, 1218.852295, 1350.362305, 3012.592041, -0.000052, 7.245488, -83.001518,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(357, 1218.852295, 1350.362305, 3012.300049, -0.000052, 7.250006, -82.999809,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(358, 1222.963379, 1349.730347, 3012.313232, 0.000052, 5.998528, 96.245506,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(358, 1222.962402, 1349.730347, 3012.595215, 0.000052, 5.998528, 96.245506,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(358, 1222.966309, 1348.577393, 3012.595215, 0.000052, 5.998528, 96.245506,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(358, 1222.965332, 1348.577393, 3012.312256, 0.000052, 5.999992, 96.249779,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(355, 1218.859375, 1350.375366, 3011.661133, -0.000052, 1.999516, -83.754082,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(355, 1218.859375, 1350.376343, 3011.973145, -0.000052, 1.999516, -83.754082,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(355, 1218.868408, 1350.308350, 3011.280029, -0.000052, 1.999516, -83.754082,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(349, 1222.971436, 1349.661377, 3011.891113, 0.000052, 8.245231, 96.998070,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(349, 1222.970459, 1348.512329, 3011.612061, 0.000052, 8.249993, 96.999748,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(351, 1222.960449, 1349.934326, 3011.191162, 0.000051, 7.998037, 97.245262,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(351, 1222.959473, 1349.934326, 3010.904053, 0.000051, 7.998037, 97.245262,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(351, 1222.971436, 1349.056396, 3010.904053, 0.000051, 7.998037, 97.245262,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(351, 1222.957275, 1348.182373, 3011.190186, 0.000051, 7.998037, 97.245262,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1222.569336, 1351.312378, 3012.604248, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1222.279297, 1351.308350, 3012.324219, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1222.279297, 1351.309448, 3012.604248, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1221.949463, 1351.308350, 3012.326172, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1221.625244, 1351.305420, 3012.606201, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1221.287354, 1351.293457, 3012.606201, 0.000003, 7.997991, 176.247742,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(346, 1221.287354, 1351.293457, 3012.332031, 0.000003, 7.999946, 176.249573,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(348, 1220.923340, 1351.300415, 3012.327148, 0.000000, -0.000052, -178.999847,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(348, 1220.502441, 1351.306396, 3012.600098, 0.000000, -0.000052, -178.999847,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(348, 1220.098389, 1351.304443, 3012.325195, 0.000000, -0.000052, -178.999847,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(348, 1220.098389, 1351.305420, 3012.603027, 0.000000, -0.000052, -178.999847,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(348, 1219.682373, 1351.301392, 3012.603027, 0.000000, -0.000052, -178.999847,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1221.103271, 1351.312378, 3011.916260, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1221.941406, 1351.319458, 3011.920166, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1222.518311, 1351.319458, 3011.920166, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1222.518311, 1351.319458, 3011.607178, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1220.285400, 1351.321411, 3011.916260, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1219.701416, 1351.322388, 3011.916260, -0.000007, 7.245428, -172.007050,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(356, 1222.544434, 1351.285522, 3011.254150, -3.856204, 1.999457, -175.390839,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(356, 1221.177246, 1351.297363, 3011.254150, -3.856204, 1.999457, -175.390839,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(356, 1219.795410, 1351.299438, 3011.265137, -3.856204, 1.999457, -175.390839,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(356, 1219.794434, 1351.300415, 3010.973145, -3.856204, 1.999457, -175.390839,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(353, 1219.701416, 1351.322388, 3011.612061, -0.000007, 7.249946, -172.001572,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1206.856567, 1357.175049, 3010.112305, 0.000000, 0.000000, -160.299942,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1205.500732, 1356.880615, 3010.112305, 0.000000, 0.000000, 129.800049,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1200.824829, 1351.811035, 3010.112305, 0.000003, -0.000014, -176.699951,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1203.242798, 1352.570557, 3010.112305, 0.000003, -0.000014, 168.099869,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2174, 1201.647583, 1350.922241, 3009.988770, 0.000000, 0.000007, 179.999893,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2174, 1203.617065, 1350.922241, 3009.988770, 0.000000, 0.000007, 179.999893,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1203.426880, 1368.806885, 3010.112305, 0.000003, -0.000014, 3.299981,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.008911, 1368.047363, 3010.112305, 0.000003, -0.000014, 348.099976,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2174, 1202.604126, 1369.675659, 3009.988770, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2174, 1200.634644, 1369.675659, 3009.988770, 0.000000, 0.000007, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.738037, 1359.353394, 3010.112305, 0.000003, -0.000022, 168.099945,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.626709, 1356.291870, 3010.112305, 0.000000, 0.000022, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1201.063477, 1357.486084, 3010.112305, 0.000000, 0.000037, -0.000121,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1202.054443, 1358.487061, 3010.112305, 0.000000, -0.000037, 179.999664,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.738037, 1365.155151, 3010.112305, 0.000003, -0.000014, 168.099991,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1201.626709, 1362.093628, 3010.112305, 0.000000, 0.000014, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1201.063477, 1363.287842, 3010.112305, 0.000000, 0.000029, -0.000121,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1202.054443, 1364.288818, 3010.112305, 0.000000, -0.000029, 179.999710,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1360.800781, 3010.112305, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1362.130737, 3011.462402, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1362.130737, 3010.112305, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1208.448120, 1361.936401, 3010.112305, 0.000000, 0.000000, 168.100082,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1210.380005, 1362.089600, 3010.112305, 0.000000, 0.000000, -176.999908,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1211.878784, 1361.570190, 3010.112305, 0.000000, 0.000000, -166.099899,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1215.231201, 1364.458618, 3010.112305, 0.000000, 0.000000, -42.399948,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1213.276367, 1364.602173, 3010.112305, 0.000000, 0.000000, -4.199956,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1206.953125, 1363.833862, 3010.112305, 0.000000, 0.000000, -4.199956,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1205.763062, 1363.894653, 3010.112305, 0.000000, 0.000000, 39.800049,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1208.336792, 1358.874878, 3010.112305, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1210.396851, 1359.575562, 3010.112305, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1207.773560, 1360.069092, 3010.112305, 0.000000, 0.000014, -0.000121,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1210.744507, 1361.070068, 3010.112305, 0.000000, -0.000014, 179.999802,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1208.764526, 1361.070068, 3010.112305, 0.000000, -0.000014, 179.999802,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1212.870483, 1365.102905, 3010.112305, 0.000000, 0.000000, -0.000014,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2166, 1214.880615, 1365.136353, 3010.112305, 0.000000, 0.000000, -89.999969,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1207.646606, 1356.065308, 3010.112305, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2166, 1205.636475, 1356.031860, 3010.112305, 0.000000, 0.000000, 90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1213.934814, 1356.071411, 3010.112305, 0.000000, 0.000000, 179.999893,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2166, 1215.905029, 1357.062378, 3010.112305, 0.000000, 0.000000, 179.999893,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1206.605713, 1365.104858, 3010.112305, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1209.743774, 1360.069092, 3010.112305, 0.000000, 0.000014, -0.000121,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1214.950073, 1357.288086, 3010.112305, 0.000000, 0.000000, -147.199966,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1359.470825, 3011.462402, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1213.248779, 1356.732178, 3010.112305, 0.000000, 0.000000, 198.100006,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1211.723755, 1360.069092, 3010.112305, 0.000000, 0.000014, -0.000121,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1359.470825, 3010.112305, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(1806, 1212.651001, 1358.977051, 3010.112305, 0.000000, 0.000000, 18.100000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2165, 1212.714722, 1361.070068, 3010.112305, 0.000000, -0.000014, 179.999802,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(2161, 1216.379883, 1360.800781, 3011.462402, -0.000007, 0.000000, -89.999977,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19859, 1216.609985, 1346.300049, 3011.242920, 0.000000, 0.000000, -90.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19859, 1196.043945, 1337.435425, 3011.242920, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19859, 1223.834961, 1351.317017, 3011.235107, 0.000000, 0.000000, 0.000000,-1,-1, -1, 500.0, 300.0); // 0
	CreateDynamicObject(19859, 1227.729980, 1351.317017, 3011.235107, 0.000000, 0.000000, 180.000000,-1,-1, -1, 500.0, 300.0); // 0
	{
	//Juventus Stadium Map at Alhambra
		new object_world = -1, object_int = -1;
		tmpobjid = CreateDynamicObject(3453, 1918.441528, -1688.313110, 17.155899, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 2, 16644, "a51_detailstuff", "roucghstonebrtb", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 4, 4835, "airoads_las", "aarprt8LAS", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 18049, "ammu_twofloor", "gun_bacboard", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 7, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 8, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0x00000000);
		tmpobjid = CreateDynamicObject(6063, 1872.106079, -1722.443359, 19.418830, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 3629, "arprtxxref_las", "grn_window2_16", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 4, 3820, "boxhses_sfsx", "stonewall_la", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 3629, "arprtxxref_las", "grn_window2_16", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 7, 3629, "arprtxxref_las", "grn_window2_16", 0xFF111111);
		SetDynamicObjectMaterial(tmpobjid, 8, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 9, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 11, 9514, "711_sfw", "ws_carpark2", 0x00000000);
		tmpobjid = CreateDynamicObject(3452, 1889.114990, -1694.679443, 17.155899, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 1, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 18049, "ammu_twofloor", "gun_bacboard", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 4, 4835, "airoads_las", "aarprt8LAS", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 5, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(3452, 1869.140991, -1694.681396, 17.153900, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 1, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 18049, "ammu_twofloor", "gun_bacboard", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 4, 4835, "airoads_las", "aarprt8LAS", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 5, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(3453, 1845.677490, -1689.207153, 17.157899, 0.000000, 0.000000, -90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 2, 16644, "a51_detailstuff", "roucghstonebrtb", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 4, 4835, "airoads_las", "aarprt8LAS", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 18049, "ammu_twofloor", "gun_bacboard", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 7, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 8, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0x00000000);
		tmpobjid = CreateDynamicObject(3452, 1839.308715, -1661.660522, 17.153900, 0.000000, 0.000000, -90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 1, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 18049, "ammu_twofloor", "gun_bacboard", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 4, 4835, "airoads_las", "aarprt8LAS", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 5, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(3453, 1844.768554, -1636.308959, 17.157899, 0.000000, 0.000000, 180.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 2, 16644, "a51_detailstuff", "roucghstonebrtb", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 4, 4835, "airoads_las", "aarprt8LAS", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 18049, "ammu_twofloor", "gun_bacboard", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 7, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 8, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0x00000000);
		tmpobjid = CreateDynamicObject(3452, 1873.890136, -1629.943481, 17.155899, 0.000000, 0.000000, 180.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 1, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 18049, "ammu_twofloor", "gun_bacboard", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 4, 4835, "airoads_las", "aarprt8LAS", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 5, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(3453, 1917.537109, -1635.493652, 17.155899, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 2, 16644, "a51_detailstuff", "roucghstonebrtb", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 4, 4835, "airoads_las", "aarprt8LAS", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 18049, "ammu_twofloor", "gun_bacboard", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 7, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 8, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0x00000000);
		tmpobjid = CreateDynamicObject(3452, 1923.918457, -1661.867065, 17.153900, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 1, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 18049, "ammu_twofloor", "gun_bacboard", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 4, 4835, "airoads_las", "aarprt8LAS", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 5, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(3452, 1891.563842, -1629.950073, 17.153900, 0.000000, 0.000000, 180.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, -1, "none", "none", 0xFF919191);
		SetDynamicObjectMaterial(tmpobjid, 1, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 18049, "ammu_twofloor", "gun_bacboard", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 4, 4835, "airoads_las", "aarprt8LAS", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 5, 14789, "ab_sfgymmain", "gun_ceiling2_128", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 6, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(19645, 1863.088134, -1703.487060, 18.885900, 135.000000, 0.000000, 180.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 3629, "arprtxxref_las", "grn_window2_16", 0xFF919191);
		tmpobjid = CreateDynamicObject(18981, 1922.888305, -1695.714355, 12.031160, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1922.888305, -1720.714355, 12.031200, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1922.888305, -1732.714355, 12.029199, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1932.470825, -1671.243286, 6.754000, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1932.472778, -1653.241333, 6.754000, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1930.588012, -1636.539306, 16.747499, 0.000000, 0.000000, -67.439979, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1930.588012, -1636.539306, 11.747500, 0.000000, 0.000000, -67.440002, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1925.260864, -1628.574096, 16.749700, 0.000000, 0.000000, -44.279998, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1917.299682, -1623.308471, 16.749700, 0.000000, 0.000000, -23.699989, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1900.446166, -1621.386474, 6.754000, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1875.446166, -1621.386474, 6.754000, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1862.444213, -1621.388549, 6.754000, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1917.299682, -1623.308471, 11.749699, 0.000000, 0.000000, -23.700000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1925.260864, -1628.574096, 11.749699, 0.000000, 0.000000, -44.279998, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1922.659301, -1631.481567, 12.046999, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1845.466552, -1623.205322, 16.749700, 0.000000, 0.000000, 21.780010, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1837.759887, -1628.596191, 16.749700, 0.000000, 0.000000, 48.120029, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1845.466552, -1623.205322, 11.749699, 0.000000, 0.000000, 21.780000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1837.759887, -1628.596191, 11.749699, 0.000000, 0.000000, 48.119998, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1842.150390, -1634.737670, 12.046999, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1832.584716, -1636.780517, 16.749700, 0.000000, 0.000000, 67.379981, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1832.584716, -1636.780517, 11.749699, 0.000000, 0.000000, 67.379997, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1830.688476, -1653.718872, 6.754000, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1830.688476, -1671.218872, 6.754000, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1832.558959, -1688.091552, 16.749700, 0.000000, 0.000000, 112.499969, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1832.558959, -1688.091552, 11.749699, 0.000000, 0.000000, 112.500000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1837.876464, -1696.049682, 16.749700, 0.000000, 0.000000, 134.939971, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1837.876464, -1696.049682, 11.749699, 0.000000, 0.000000, 134.940002, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1845.882568, -1701.265502, 16.749700, 0.000000, 0.000000, 154.679885, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1845.882568, -1701.265502, 11.749699, 0.000000, 0.000000, 154.679901, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1862.656005, -1703.369750, 6.754000, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1887.656005, -1703.369750, 6.754000, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1900.656005, -1703.369750, 6.754000, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1917.560791, -1701.519653, 16.747499, 0.000000, 0.000000, -157.500045, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1925.465087, -1696.114379, 16.747499, 0.000000, 0.000000, -133.740020, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1930.626708, -1688.129760, 16.747499, 0.000000, 0.000000, -112.260032, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1930.626708, -1688.129760, 11.747500, 0.000000, 0.000000, -112.260002, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1925.465087, -1696.114379, 11.747500, 0.000000, 0.000000, -133.740005, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(18766, 1917.560791, -1701.519653, 11.747500, 0.000000, 0.000000, -157.500000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 6284, "bev_law2", "studwalltop_law", 0x00000000);
		tmpobjid = CreateDynamicObject(19645, 1901.088134, -1703.487060, 18.885900, 135.000000, 0.000000, 180.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 3629, "arprtxxref_las", "grn_window2_16", 0xFF919191);
		tmpobjid = CreateDynamicObject(19645, 1882.586059, -1703.489135, 18.881900, 135.000000, 0.000000, 180.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 3629, "arprtxxref_las", "grn_window2_16", 0xFF919191);
		tmpobjid = CreateDynamicObject(19645, 1863.088134, -1621.247070, 18.885900, 135.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 3629, "arprtxxref_las", "grn_window2_16", 0xFF919191);
		tmpobjid = CreateDynamicObject(19645, 1882.586059, -1621.247070, 18.881900, 135.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 3629, "arprtxxref_las", "grn_window2_16", 0xFF919191);
		tmpobjid = CreateDynamicObject(19645, 1901.088134, -1621.247070, 18.885900, 135.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 3629, "arprtxxref_las", "grn_window2_16", 0xFF919191);
		tmpobjid = CreateDynamicObject(19645, 1932.678466, -1662.377441, 18.885900, 135.000000, 0.000000, -90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 3629, "arprtxxref_las", "grn_window2_16", 0xFF919191);
		tmpobjid = CreateDynamicObject(19645, 1830.571533, -1662.377441, 18.885900, 135.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 3629, "arprtxxref_las", "grn_window2_16", 0xFF919191);
		tmpobjid = CreateDynamicObject(18765, 1853.122436, -1642.375732, 11.507439, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1853.122436, -1652.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1853.122436, -1662.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1853.122436, -1672.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1853.122436, -1682.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1867.057983, -1650.210571, 13.491399, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0xFF919191);
		tmpobjid = CreateDynamicObject(18981, 1867.061279, -1674.183593, 13.489399, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0xFF919191);
		tmpobjid = CreateDynamicObject(18765, 1873.122436, -1682.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1893.122436, -1682.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1913.122436, -1682.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1892.061279, -1674.183593, 13.489399, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0xFF919191);
		tmpobjid = CreateDynamicObject(18981, 1917.061279, -1674.183593, 13.489399, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1892.057983, -1650.210571, 13.491399, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0xFF919191);
		tmpobjid = CreateDynamicObject(18981, 1902.557983, -1650.210571, 13.487400, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0xFF919191);
		tmpobjid = CreateDynamicObject(18765, 1893.122436, -1672.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1873.122436, -1672.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1913.122436, -1672.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1893.122436, -1662.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1893.122436, -1652.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1893.122436, -1642.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1873.122436, -1642.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1913.122436, -1642.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1873.122436, -1652.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1913.122436, -1652.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1873.122436, -1662.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1913.122436, -1662.375732, 11.507399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18980, 1853.500732, -1667.540283, 13.533800, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18980, 1853.500732, -1656.540283, 13.531800, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18980, 1866.500732, -1679.540283, 13.533800, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18980, 1891.500732, -1679.540283, 13.531800, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18980, 1909.500732, -1667.540283, 13.531800, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18980, 1896.500732, -1679.540283, 13.533800, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18980, 1896.500732, -1644.540283, 13.533800, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18980, 1909.500732, -1656.540283, 13.533800, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18980, 1866.500732, -1644.540283, 13.533800, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18980, 1880.000732, -1644.540283, 13.531800, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1852.932128, -1665.349853, 14.893300, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1852.880126, -1657.818847, 14.893300, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1850.691040, -1665.349853, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1850.691040, -1657.818847, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1848.585693, -1662.858276, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1848.584960, -1660.073486, 13.948800, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1848.601074, -1662.012207, 15.064399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1850.663452, -1665.331054, 13.806599, 90.000000, 0.000000, 90.059997, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1850.663452, -1657.818847, 13.806599, 90.000000, 0.000000, 90.059997, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1848.603149, -1661.132202, 15.064399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1850.665039, -1661.142211, 17.127000, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1850.661132, -1662.015258, 17.125000, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1848.605468, -1665.324218, 17.126829, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1848.605468, -1657.852172, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1848.605468, -1657.822143, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1848.637451, -1657.822143, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1848.635498, -1665.324218, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1848.605468, -1665.300170, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1840.865234, -1698.194580, 12.046999, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1851.055786, -1665.326904, 17.114099, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1852.595825, -1665.326904, 17.114099, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1848.599487, -1662.839965, 17.114099, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1848.599487, -1660.543945, 17.114099, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1848.599487, -1658.135864, 17.114099, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1848.599487, -1657.799926, 17.114099, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1851.102416, -1657.827026, 17.114099, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1852.642456, -1657.827026, 17.114099, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1914.039672, -1663.218261, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1914.039672, -1659.929443, 13.948800, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1911.691040, -1657.818847, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1911.691040, -1665.349853, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1914.129760, -1661.136230, 15.064399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1914.131713, -1662.028198, 15.064399, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1912.068847, -1662.027465, 17.127000, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1912.067749, -1657.818847, 13.806599, 90.000000, 0.000000, 90.059997, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1914.109741, -1657.812133, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1910.363647, -1657.818847, 14.893300, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1910.363647, -1665.349853, 14.893300, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1914.129760, -1657.850097, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1914.129760, -1657.820068, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1912.067749, -1665.349853, 13.806599, 90.000000, 0.000000, 90.059997, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1914.103881, -1665.344848, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1914.131958, -1665.344848, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1914.131958, -1665.308837, 17.126800, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19325, 1912.049316, -1661.116699, 17.125000, 0.000000, 90.000000, -0.360000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 2718, "cj_ff_acc2", "GRATE", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1912.856445, -1665.355224, 17.114099, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1914.136352, -1665.355224, 17.114099, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1914.131958, -1657.952758, 17.126800, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19089, 1914.131958, -1657.811767, 17.126800, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1914.136352, -1657.815185, 17.114099, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19087, 1912.856445, -1657.815185, 17.114099, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1911.754028, -1696.371582, 12.447349, 0.000000, 90.000000, 89.400009, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1886.696166, -1700.107543, 12.447400, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1861.830078, -1700.503295, 12.447400, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1844.022827, -1696.970214, 12.449399, 0.000000, 90.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(18762, 1923.631713, -1739.754516, 12.447999, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18762, 1923.631713, -1734.754516, 12.447999, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18762, 1923.631713, -1729.754516, 12.447999, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18762, 1923.631713, -1724.754516, 12.447999, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18762, 1923.631713, -1719.754516, 12.447999, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18762, 1923.631713, -1714.754516, 12.447999, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18762, 1923.619750, -1709.754516, 12.444000, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18762, 1920.634887, -1741.801391, 12.447999, 0.000000, 90.000000, 0.720000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(18762, 1915.663818, -1741.855224, 12.374159, 0.000000, 90.000000, 0.720000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1738.977294, 9.421779, 0.000000, 90.000000, 70.080047, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1735.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1732.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1729.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1726.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1723.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1720.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1717.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1714.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1711.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1708.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1705.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1926.181030, -1702.977294, 9.421799, 0.000000, 90.000000, 70.080001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(1257, 1892.236694, -1683.726684, 14.893500, 0.000000, 0.000000, -90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 10765, "airportgnd_sfse", "black64", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 2669, "cj_chris", "Bow_Fence_Metal", 0x00000000);
		tmpobjid = CreateDynamicObject(1257, 1886.236694, -1683.726684, 14.893500, 0.000000, 0.000000, -90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 10765, "airportgnd_sfse", "black64", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 2669, "cj_chris", "Bow_Fence_Metal", 0x00000000);
		tmpobjid = CreateDynamicObject(1257, 1870.236694, -1683.726684, 14.893500, 0.000000, 0.000000, -90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 10765, "airportgnd_sfse", "black64", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 2669, "cj_chris", "Bow_Fence_Metal", 0x00000000);
		tmpobjid = CreateDynamicObject(1257, 1864.736694, -1683.726684, 14.893500, 0.000000, 0.000000, -90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 10765, "airportgnd_sfse", "black64", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 2669, "cj_chris", "Bow_Fence_Metal", 0x00000000);
		tmpobjid = CreateDynamicObject(1257, 1864.736694, -1640.226684, 14.893500, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 10765, "airportgnd_sfse", "black64", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 2669, "cj_chris", "Bow_Fence_Metal", 0x00000000);
		tmpobjid = CreateDynamicObject(1257, 1870.736694, -1640.226684, 14.893500, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 10765, "airportgnd_sfse", "black64", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 2669, "cj_chris", "Bow_Fence_Metal", 0x00000000);
		tmpobjid = CreateDynamicObject(1257, 1886.236694, -1640.226684, 14.893500, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 10765, "airportgnd_sfse", "black64", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 2669, "cj_chris", "Bow_Fence_Metal", 0x00000000);
		tmpobjid = CreateDynamicObject(1257, 1892.236694, -1640.226684, 14.893500, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18027, "cj_barb2", "BLOCK2low", 0xFF000000);
		SetDynamicObjectMaterial(tmpobjid, 2, 10765, "airportgnd_sfse", "black64", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 3, 2669, "cj_chris", "Bow_Fence_Metal", 0x00000000);
		tmpobjid = CreateDynamicObject(18765, 1850.588256, -1639.968261, 11.509400, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0x00000000);
		tmpobjid = CreateDynamicObject(1319, 1909.166137, -1644.726806, 14.518630, 0.000000, 0.000000, -44.340000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16640, "a51", "ventb128", 0x00000000);
		tmpobjid = CreateDynamicObject(1319, 1909.433349, -1679.352661, 14.513460, 0.000000, 0.000000, -139.020004, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16640, "a51", "ventb128", 0x00000000);
		tmpobjid = CreateDynamicObject(1319, 1853.482177, -1679.523681, 14.549269, 0.000000, 0.000000, -37.380001, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16640, "a51", "ventb128", 0x00000000);
		tmpobjid = CreateDynamicObject(1319, 1853.588867, -1644.546875, 14.490280, 0.000000, 0.000000, 38.520011, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16640, "a51", "ventb128", 0x00000000);
		tmpobjid = CreateDynamicObject(8879, 1924.317260, -1694.795166, 23.903890, 0.000000, 0.000000, 44.040000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1917.731445, -1699.663085, 23.903890, 0.000000, 0.000000, 18.180000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1929.436767, -1686.937500, 23.903890, 0.000000, 0.000000, 73.800003, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1931.155151, -1678.842529, 23.903890, 0.000000, 0.000000, 94.379997, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1845.786865, -1699.723754, 23.903890, 0.000000, 0.000000, -21.240009, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1839.365722, -1695.081054, 23.903890, 0.000000, 0.000000, -46.259998, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1833.875732, -1687.299804, 23.903890, 0.000000, 0.000000, -70.440017, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1832.067749, -1678.043701, 23.903890, 0.000000, 0.000000, -88.680023, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1832.239135, -1644.622192, 23.841119, 0.000000, 0.000000, -89.700012, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1834.037963, -1637.058715, 23.841119, 0.000000, 0.000000, -116.340019, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1839.530883, -1629.385375, 23.841119, 0.000000, 0.000000, -141.240081, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1847.209594, -1624.258544, 23.841119, 0.000000, 0.000000, -156.780090, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1916.313720, -1624.591308, 23.968549, 0.000000, 0.000000, 158.820053, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1924.236938, -1630.097167, 23.968549, 0.000000, 0.000000, 133.980072, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1929.517333, -1637.767456, 23.968549, 0.000000, 0.000000, 111.480087, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(8879, 1931.118041, -1646.308471, 23.968549, 0.000000, 0.000000, 89.460067, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 1, -1, "none", "none", 0xFF000000);
		tmpobjid = CreateDynamicObject(19741, 1910.683959, -1671.929077, 12.149970, 0.000000, -65.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16644, "a51_detailstuff", "steel256128", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1910.683959, -1650.929077, 12.149999, 0.000000, -65.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16644, "a51_detailstuff", "steel256128", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1902.811157, -1642.325317, 12.149999, 0.000000, -65.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16644, "a51_detailstuff", "steel256128", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1857.811157, -1642.325317, 12.149999, 0.000000, -65.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16644, "a51_detailstuff", "steel256128", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1857.598022, -1681.914672, 12.149999, 0.000000, -65.000000, -90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16644, "a51_detailstuff", "steel256128", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1851.877929, -1650.929077, 12.149999, 0.000000, -65.000000, 180.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16644, "a51_detailstuff", "steel256128", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1851.877929, -1671.929077, 12.149999, 0.000000, -65.000000, 180.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16644, "a51_detailstuff", "steel256128", 0x00000000);
		tmpobjid = CreateDynamicObject(19741, 1902.811157, -1681.914672, 12.149999, 0.000000, -65.000000, -90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 16644, "a51_detailstuff", "steel256128", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1883.165893, -1646.551635, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1883.165893, -1651.051635, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1883.165893, -1655.551635, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1883.165893, -1660.051635, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1883.165893, -1664.551635, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1883.165893, -1669.051635, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1883.165893, -1673.551635, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1883.165893, -1677.551635, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(13641, 1883.573852, -1652.500244, 1.112699, 0.000000, -89.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1858.449096, -1664.240844, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1856.305541, -1666.688598, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1856.343750, -1656.083129, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1858.456665, -1659.649291, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1858.472900, -1658.317993, 13.948800, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1856.057739, -1669.993652, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1859.719726, -1669.997070, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1862.204956, -1667.878417, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1862.231079, -1663.299194, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1862.227050, -1658.883789, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1855.984619, -1652.808105, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1860.096313, -1652.803588, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1862.230712, -1655.030029, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1907.040527, -1666.688598, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1907.040527, -1656.083129, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1906.984619, -1652.808105, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1906.984619, -1669.997070, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1904.949096, -1664.240844, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1904.949096, -1658.459838, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1904.949096, -1660.715820, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1903.588623, -1669.994750, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1901.453613, -1667.666992, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1901.470825, -1663.184570, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1901.476928, -1658.686279, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1903.547973, -1652.829589, 13.950799, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(2960, 1901.467041, -1655.196411, 13.950799, 0.000000, 0.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		SetDynamicObjectMaterial(tmpobjid, 1, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
		tmpobjid = CreateDynamicObject(18981, 1902.557983, -1673.380615, 13.497400, 0.000000, 90.000000, 90.000000, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterial(tmpobjid, 0, 4829, "airport_las", "Grass_128HV", 0xFF919191);
		tmpobjid = CreateDynamicObject(19482, 1856.599975, -1738.258300, 19.952816, 0.000000, 0.000000, -90.099983, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterialText(tmpobjid, 0, "LOS SANTOS", 130, "Tahoma", 100, 1, 0xFFFFFFFF, 0x00000000, 1);
		tmpobjid = CreateDynamicObject(19482, 1856.599975, -1738.258300, 19.282812, 0.000000, 0.000000, -90.099983, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterialText(tmpobjid, 0, "STADIUM", 130, "Tahoma", 45, 1, 0xFFFFFFFF, 0x00000000, 1);
		tmpobjid = CreateDynamicObject(19482, 1879.455688, -1736.015014, 32.332824, 0.000000, 0.000000, -179.900024, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterialText(tmpobjid, 0, "LSS", 130, "Tahoma", 100, 1, 0xFFFFFFFF, 0x00000000, 1);
		tmpobjid = CreateDynamicObject(19482, 1881.595703, -1735.951416, 32.332824, 0.000000, 0.000000, -0.000017, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterialText(tmpobjid, 0, "LSS", 130, "Tahoma", 100, 1, 0xFFFFFFFF, 0x00000000, 1);
		/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
		/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
		/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
		tmpobjid = CreateDynamicObject(869, 1906.448486, -1735.702514, 13.295319, 0.000000, 0.000000, -5.699999, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(869, 1910.224243, -1729.808227, 13.295319, 0.000000, 0.000000, 53.639999, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(869, 1910.263183, -1734.445800, 13.295319, 0.000000, 0.000000, 94.080001, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(889, 1894.897094, -1740.279296, 13.080650, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(889, 1883.975952, -1740.110351, 13.080650, 0.000000, 0.000000, -15.960000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(889, 1874.379150, -1740.140747, 13.080650, 0.000000, 0.000000, 0.959999, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(889, 1833.782958, -1721.539306, 13.025580, 0.000000, 0.000000, 0.959999, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(889, 1837.546875, -1732.651000, 13.064920, 0.000000, 0.000000, 20.459999, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(889, 1845.918334, -1738.801513, 13.065999, 0.000000, 0.000000, 41.999988, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(782, 1833.258789, -1697.608520, 12.456990, 0.000000, 0.000000, 109.080001, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(782, 1837.151123, -1706.552001, 12.456990, 0.000000, 0.000000, 143.819992, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(782, 1833.319335, -1625.269775, 12.314949, 0.000000, 0.000000, 34.319999, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(782, 1929.956787, -1623.231079, 12.329290, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(782, 1917.468017, -1708.352539, 12.489839, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(782, 1922.601928, -1706.092895, 12.489839, 0.000000, 0.000000, 19.139999, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1835.051269, -1722.318237, 13.111550, 0.000000, 0.000000, 98.820007, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1836.863403, -1727.343017, 13.111550, 0.000000, 0.000000, 108.600013, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1838.980102, -1732.167480, 13.111550, 0.000000, 0.000000, 108.600013, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1840.510498, -1734.293579, 13.111550, 0.000000, 0.000000, 120.059997, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1844.970458, -1737.851684, 13.111550, 0.000000, 0.000000, 147.059967, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1848.117431, -1739.164794, 13.111550, 0.000000, 0.000000, 147.059967, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1874.905517, -1739.994628, 13.138380, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1880.526733, -1739.856933, 13.138380, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1886.107788, -1739.988647, 13.138380, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1891.161743, -1740.277221, 13.138380, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(14468, 1893.747436, -1739.854614, 13.138380, 0.000000, 0.000000, -0.239999, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1919.767211, -1705.065429, 12.525569, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1909.979492, -1705.962036, 12.525569, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1899.096557, -1706.289428, 12.525569, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1886.546630, -1705.001098, 12.525569, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1875.266723, -1705.860229, 12.525569, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1866.415527, -1705.964599, 12.525569, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1854.242797, -1705.072021, 12.525569, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1843.152465, -1704.758056, 12.525569, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1835.284057, -1697.363769, 12.525569, 0.000000, 0.000000, 5.579999, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1835.085693, -1705.649047, 12.525569, 0.000000, 0.000000, 24.899999, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1835.083007, -1625.563232, 12.544099, 0.000000, 0.000000, 20.940000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1927.696533, -1625.555053, 12.540160, 0.000000, 0.000000, 0.000000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1915.496215, -1695.508056, 24.832580, 0.000000, 0.000000, -62.760009, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1920.747558, -1691.818237, 24.832580, 0.000000, 0.000000, -42.360008, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1924.903076, -1685.116699, 24.832580, 0.000000, 0.000000, -24.480009, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1926.545288, -1679.235717, 24.832580, 0.000000, 0.000000, 4.259990, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1926.311767, -1646.637451, 24.832580, 0.000000, 0.000000, 4.259990, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1925.199096, -1639.911376, 24.832580, 0.000000, 0.000000, 25.859989, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1921.122436, -1633.891357, 24.832580, 0.000000, 0.000000, 50.939990, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1914.379272, -1629.098266, 24.832580, 0.000000, 0.000000, 66.179992, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1849.135986, -1628.589477, 24.680929, 0.000000, 0.000000, 114.539993, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1842.629638, -1633.144409, 24.680929, 0.000000, 0.000000, 129.240005, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1838.429077, -1639.044067, 24.680929, 0.000000, 0.000000, 154.800018, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1837.086303, -1644.354736, 24.680929, 0.000000, 0.000000, 183.960037, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1837.181274, -1677.749023, 24.680929, 0.000000, 0.000000, 183.960037, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1838.424926, -1685.190673, 24.680929, 0.000000, 0.000000, 205.620071, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1842.804565, -1691.350952, 24.680929, 0.000000, 0.000000, 227.940078, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(8876, 1847.925537, -1695.213012, 24.680929, 0.000000, 0.000000, 245.700103, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1837.475830, -1739.008789, 11.582440, 0.000000, 0.000000, 43.500000, object_world, object_int, -1, 300.00, 300.00);
		tmpobjid = CreateDynamicObject(822, 1833.833984, -1736.994750, 11.582440, 0.000000, 0.000000, 14.640000, object_world, object_int, -1, 300.00, 300.00);
	}

	return 1;
}
InitV54Mapping(playerid)
{
	//Big building in Unity by Dimitri
	RemoveBuildingForPlayer(playerid, 4215, 1777.550, -1775.040, 36.750, 0.250);
	RemoveBuildingForPlayer(playerid, 4019, 1777.839, -1773.910, 12.523, 0.250);
	RemoveBuildingForPlayer(playerid, 4025, 1777.839, -1773.910, 12.523, 0.250);
	RemoveBuildingForPlayer(playerid, 4012, 1777.439, -1782.300, 12.625, 0.250);
	RemoveBuildingForPlayer(playerid, 4072, 1777.439, -1782.300, 12.625, 0.250);

	//Juventus Stadium Mapping
	{
		RemoveBuildingForPlayer(playerid, 5544, 1873.742, -1682.476, 34.796, 0.250);
		RemoveBuildingForPlayer(playerid, 5634, 1931.312, -1574.843, 16.460, 0.250);
		RemoveBuildingForPlayer(playerid, 1524, 1837.664, -1640.382, 13.757, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1855.718, -1741.539, 10.804, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1879.507, -1741.484, 10.804, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1908.218, -1741.484, 10.804, 0.250);
		RemoveBuildingForPlayer(playerid, 1283, 1940.906, -1741.148, 15.601, 0.250);
		RemoveBuildingForPlayer(playerid, 712, 1929.578, -1736.906, 21.390, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1931.039, -1726.328, 10.804, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1832.382, -1694.312, 9.718, 0.250);
		RemoveBuildingForPlayer(playerid, 1537, 1837.437, -1683.968, 12.304, 0.250);
		RemoveBuildingForPlayer(playerid, 1533, 1837.437, -1683.953, 12.304, 0.250);
		RemoveBuildingForPlayer(playerid, 1537, 1837.437, -1686.984, 12.312, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1832.898, -1670.765, 9.718, 0.250);
		RemoveBuildingForPlayer(playerid, 1533, 1837.437, -1677.921, 12.296, 0.250);
		RemoveBuildingForPlayer(playerid, 1537, 1837.437, -1680.953, 12.296, 0.250);
		RemoveBuildingForPlayer(playerid, 1533, 1837.437, -1680.937, 12.296, 0.250);
		RemoveBuildingForPlayer(playerid, 5408, 1873.742, -1682.476, 34.796, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1931.039, -1702.289, 10.804, 0.250);
		RemoveBuildingForPlayer(playerid, 712, 1929.578, -1694.460, 21.390, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1931.039, -1667.031, 10.804, 0.250);
		RemoveBuildingForPlayer(playerid, 1311, 1823.421, -1647.273, 16.671, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1931.039, -1637.898, 10.804, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1855.718, -1623.281, 10.804, 0.250);
		RemoveBuildingForPlayer(playerid, 1308, 1832.820, -1622.000, 12.781, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1879.507, -1623.101, 10.804, 0.250);
		RemoveBuildingForPlayer(playerid, 1308, 1891.968, -1622.000, 12.781, 0.250);
		RemoveBuildingForPlayer(playerid, 620, 1908.218, -1622.984, 10.804, 0.250);
		RemoveBuildingForPlayer(playerid, 712, 1929.578, -1627.625, 21.390, 0.250);

	}

	return playerid;
}