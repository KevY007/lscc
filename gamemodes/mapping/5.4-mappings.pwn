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

	// Alhambra Park Mapping
    CreateDynamicObject(869, 1776.6999, -1678.5, 14.1, 0.0, 0.0, 0.0); // объект 0
    CreateDynamicObject(869, 1775.5999, -1676.0999, 14.1, 0.0, 0.0, 270.0); // объект 1
    CreateDynamicObject(869, 1779, -1674.4000, 14.1, 0.0, 0.0, 150.0); // объект 2
    CreateDynamicObject(869, 1778.5999, -167, 14.1, 0.0, 0.0, 69.996); // объект 3
    CreateDynamicObject(869, 1777, -1673.8000, 14.1, 0.0, 0.0, 289.994); // объект 4
    CreateDynamicObject(869, 1778.8000, -1673.8000, 14.1, 0.0, 0.0, 269.99); // объект 5
    CreateDynamicObject(869, 1780, -1676.4000, 14.1, 0.0, 0.0, 139.989); // объект 6
    CreateDynamicObject(869, 1778.5999, -1678.3000, 14.1, 0.0, 0.0, 139.988); // объект 7
    CreateDynamicObject(869, 1776.1999, -1675.6999, 14.1, 0.0, 0.0, 119.988); // объект 8
    CreateDynamicObject(869, 1778.9000, -1676.0999, 14.1, 0.0, 0.0, 79.987); // объект 9
    CreateDynamicObject(869, 1777.8000, -167, 14.1, 0.0, 0.0, 59.986); // объект 10
    CreateDynamicObject(869, 1775.1999, -1675.6999, 14.1, 0.0, 0.0, 39.985); // объект 11
    CreateDynamicObject(871, 1763.4000, -1651.6999, 14.2, 0.0, 0.0, 0.0); // объект 12
    CreateDynamicObject(871, 1760.8000, -165, 14.2, 0.0, 0.0, 240.0); // объект 13
    CreateDynamicObject(871, 1762.1992, -1652.6992, 14.2, 0.0, 0.0, 329.999); // объект 14
    CreateDynamicObject(871, 1761.8994, -1651.0996, 14.2, 0.0, 0.0, 299.998); // объект 15
    CreateDynamicObject(871, 1760.6999, -1652.5999, 14.2, 0.0, 0.0, 239.996); // объект 16
    CreateDynamicObject(871, 1760.9000, -1650.4000, 14.2, 0.0, 0.0, 249.996); // объект 17
    CreateDynamicObject(871, 1762.3000, -1650.8000, 14.2, 0.0, 0.0, 239.994); // объект 18
    CreateDynamicObject(871, 1761.8000, -165, 14.2, 0.0, 0.0, 109.991); // объект 19
    CreateDynamicObject(871, 1760.0999, -1651.5, 14.2, 0.0, 0.0, 109.99); // объект 20
    CreateDynamicObject(871, 1762.8000, -1652.8000, 14.2, 0.0, 0.0, 109.99); // объект 21
    CreateDynamicObject(871, 1762.5, -1650.5, 14.2, 0.0, 0.0, 109.99); // объект 22
    CreateDynamicObject(871, 1760.6999, -1651.5, 14.2, 0.0, 0.0, 109.99); // объект 23
    CreateDynamicObject(871, 1761.3000, -165, 14.2, 0.0, 0.0, 59.99); // объект 24
    CreateDynamicObject(871, 1761, -1650.5, 14.2, 0.0, 0.0, 109.99); // объект 25
    CreateDynamicObject(6965, 1779.5999, -1652.3000, 16.9, 0.0, 0.0, 0.0); // объект 26
    CreateDynamicObject(6964, 1779.5999, -1652.3000, 13, 0.0, 0.0, 0.0); // объект 27
    CreateDynamicObject(3515, 1784, -1647.3000, 13.4, 0.0, 0.0, 0.0); // объект 28
    CreateDynamicObject(3515, 1784, -165, 13.4, 0.0, 0.0, 0.0); // объект 29
    CreateDynamicObject(3515, 1774.6999, -1656.5999, 13.4, 0.0, 0.0, 300.0); // объект 30
    CreateDynamicObject(3515, 1775.5, -1647.0999, 13.4, 0.0, 0.0, 255.998); // объект 31
    CreateDynamicObject(9833, 1779.0999, -1652.3000, 22.7, 0.0, 0.0, 0.0); // объект 32
    CreateDynamicObject(869, 1792.4000, -1641.1999, 14.1, 0.0, 0.0, 269.989); // объект 33
    CreateDynamicObject(869, 1792.4000, -1641.1999, 14.2, 0.0, 0.0, 209.989); // объект 34
    CreateDynamicObject(869, 1793.3000, -164, 14.1, 0.0, 0.0, 129.987); // объект 35
    CreateDynamicObject(869, 1793.3000, -164, 14.2, 0.0, 0.0, 179.985); // объект 36
    CreateDynamicObject(869, 1793.3000, -164, 14.1, 0.0, 0.0, 99.984); // объект 37
    CreateDynamicObject(869, 1793.1999, -164, 14.2, 0.0, 0.0, 299.981); // объект 38
    CreateDynamicObject(869, 1792, -1641.4000, 14.2, 0.0, 0.0, 299.976); // объект 39
    CreateDynamicObject(1280, 1767.3000, -1680.1999, 13.8, 0.0, 0.0, 0.0); // объект 40
    CreateDynamicObject(1280, 1767.3000, -1676.1999, 13.8, 0.0, 0.0, 0.0); // объект 41
    CreateDynamicObject(1280, 1768, -1676.1999, 13.8, 0.0, 0.0, 180.0); // объект 42
    CreateDynamicObject(1280, 1768, -1680.1999, 13.8, 0.0, 0.0, 179.995); // объект 43
    CreateDynamicObject(1280, 1767.3000, -1668.6999, 13.8, 0.0, 0.0, 0.0); // объект 44
    CreateDynamicObject(1280, 1768, -1668.6999, 13.8, 0.0, 0.0, 179.995); // объект 45
    CreateDynamicObject(1280, 1767.3000, -1664.5, 13.8, 0.0, 0.0, 0.0); // объект 46
    CreateDynamicObject(1280, 1768, -1664.5, 13.8, 0.0, 0.0, 179.995); // объект 47
    CreateDynamicObject(1280, 1768, -1660.0999, 13.8, 0.0, 0.0, 179.995); // объект 48
    CreateDynamicObject(1280, 1767.3000, -1660.0999, 13.8, 0.0, 0.0, 0.0); // объект 49
    CreateDynamicObject(1280, 1756.1999, -1641.8000, 13.8, 0.0, 0.0, 179.995); // объект 50
    CreateDynamicObject(1280, 1756.3000, -1636.8000, 13.8, 0.0, 0.0, 179.995); // объект 51
    CreateDynamicObject(1280, 1756.3000, -1625.9000, 13.8, 0.0, 0.0, 179.995); // объект 52
    CreateDynamicObject(1280, 1756.2998, -1631.5, 13.8, 0.0, 0.0, 179.995); // объект 53
    CreateDynamicObject(1280, 1756.3000, -1619.6999, 13.8, 0.0, 0.0, 179.995); // объект 54
    CreateDynamicObject(1216, 1771.5, -1681.5, 14.1, 0.0, 0.0, 180.0); // объект 55
    CreateDynamicObject(1216, 1772.6999, -1681.5, 14.1, 0.0, 0.0, 179.995); // объект 56
    CreateDynamicObject(1216, 1770.8994, -1681.5, 14.1, 0.0, 0.0, 179.995); // объект 57
    CreateDynamicObject(1216, 1772.0996, -1681.5, 14.1, 0.0, 0.0, 179.995); // объект 58
    CreateDynamicObject(1231, 1756.1999, -1639.4000, 16, 0.0, 0.0, 270.0); // объект 59
    CreateDynamicObject(1231, 1777.8000, -1666.5, 16.1, 0.0, 0.0, 270.0); // объект 60
    CreateDynamicObject(1231, 1756.4000, -1634.1999, 16, 0.0, 0.0, 270.0); // объект 61
    CreateDynamicObject(1231, 1756.5, -1622.8000, 16, 0.0, 0.0, 270.0); // объект 62
    CreateDynamicObject(1231, 1756.5, -1628.8000, 16, 0.0, 0.0, 270.0); // объект 63
    CreateDynamicObject(1231, 1787.0999, -1678.8000, 16.2, 0.0, 0.0, 270.0); // объект 64
    CreateDynamicObject(1231, 1796.4000, -1666.5999, 16.2, 0.0, 0.0, 270.0); // объект 65
    CreateDynamicObject(1231, 1806.5999, -1666.6999, 16.2, 0.0, 0.0, 270.0); // объект 66
    CreateDynamicObject(1231, 1786.8994, -1666.5, 16.2, 0.0, 0.0, 270.0); // объект 67
    CreateDynamicObject(1231, 1796.3000, -1633.1999, 16.1, 0.0, 0.0, 270.0); // объект 68
    CreateDynamicObject(1231, 1806.6999, -1678.8000, 16.2, 0.0, 0.0, 270.0); // объект 69
    CreateDynamicObject(1231, 1796.2998, -167, 16.2, 0.0, 0.0, 270.0); // объект 70
    CreateDynamicObject(1231, 1806.5, -165, 16.2, 0.0, 0.0, 270.0); // объект 71
    CreateDynamicObject(1231, 1796.3994, -165, 16.2, 0.0, 0.0, 270.0); // объект 72
    CreateDynamicObject(1231, 1786.6999, -1632.9000, 16.1, 0.0, 0.0, 270.0); // объект 73
    CreateDynamicObject(1231, 1777.6999, -163, 16.1, 0.0, 0.0, 270.0); // объект 74
    CreateDynamicObject(1231, 1768.6999, -1632.9000, 16.1, 0.0, 0.0, 270.0); // объект 75
    CreateDynamicObject(1231, 1777.6999, -162, 16.1, 0.0, 0.0, 270.0); // объект 76
    CreateDynamicObject(1231, 1768.6999, -1623.9000, 16.1, 0.0, 0.0, 270.0); // объект 77
    CreateDynamicObject(1280, 1792.4000, -1681.5, 13.9, 0.0, 0.0, 270.0); // объект 78
    CreateDynamicObject(1280, 1802, -1681.8000, 13.9, 0.0, 0.0, 269.995); // объект 79
    CreateDynamicObject(1280, 1797.5999, -1646.0999, 13.9, 0.0, 0.0, 0.0); // объект 80
    CreateDynamicObject(1280, 1797.5999, -1640.8000, 13.9, 0.0, 0.0, 0.0); // объект 81
    CreateDynamicObject(1280, 1797.5999, -1635.0999, 13.9, 0.0, 0.0, 0.0); // объект 82
    CreateDynamicObject(1280, 1797.6999, -1629.1999, 13.9, 0.0, 0.0, 0.0); // объект 83
    CreateDynamicObject(1280, 1774.1999, -1642.8000, 13.8, 0.0, 0.0, 296.0); // объект 84
    CreateDynamicObject(1280, 1779.4000, -1641.5999, 13.8, 0.0, 0.0, 269.999); // объект 85
    CreateDynamicObject(1280, 1784.0999, -1642.5999, 13.9, 0.0, 0.0, 243.995); // объект 86
    CreateDynamicObject(1280, 1787.8000, -1645.5, 13.9, 0.0, 0.0, 219.99); // объект 87
    CreateDynamicObject(1280, 1789.9000, -1649.5, 13.9, 0.0, 0.0, 193.735); // объект 88
    CreateDynamicObject(1280, 1790.0999, -1654.4000, 13.9, 0.0, 0.0, 167.733); // объект 89
    CreateDynamicObject(1280, 1788, -1658.6999, 13.9, 0.0, 0.0, 141.728); // объект 90
    CreateDynamicObject(1280, 1784.0999, -1661.9000, 13.9, 0.0, 0.0, 115.724); // объект 91
    CreateDynamicObject(1280, 1779.8000, -1662.9000, 13.8, 0.0, 0.0, 89.719); // объект 92
    CreateDynamicObject(1280, 1774.9000, -1661.9000, 13.8, 0.0, 0.0, 63.714); // объект 93
    CreateDynamicObject(1280, 1770.9000, -1645.9000, 13.8, 0.0, 0.0, 323.71); // объект 94
    CreateDynamicObject(1280, 1769.1999, -165, 13.8, 0.0, 0.0, 347.707); // объект 95
    CreateDynamicObject(1280, 1806.5999, -1675.5999, 13.9, 0.0, 0.0, 0.0); // объект 96
    CreateDynamicObject(1280, 1806.5999, -1672.5, 13.9, 0.0, 0.0, 0.0); // объект 97
    CreateDynamicObject(1280, 1806.5999, -1669.4000, 13.9, 0.0, 0.0, 0.0); // объект 98
    CreateDynamicObject(1280, 1806.5999, -1664.4000, 13.9, 0.0, 0.0, 0.0); // объект 99
    CreateDynamicObject(1280, 1806.5999, -1661.1999, 13.9, 0.0, 0.0, 0.0); // объект 100
    CreateDynamicObject(1280, 1806.5999, -1657.5999, 13.9, 0.0, 0.0, 0.0); // объект 101
    CreateDynamicObject(1280, 1806.5999, -1651.8000, 13.9, 0.0, 0.0, 0.0); // объект 102
    CreateDynamicObject(1289, 1770, -1681.8000, 14, 0.0, 0.0, 0.0); // объект 103
    CreateDynamicObject(1289, 1755, -1646.6999, 14, 0.0, 0.0, 0.0); // объект 104
    CreateDynamicObject(1289, 1755.5999, -1646.6999, 14, 0.0, 0.0, 0.0); // объект 105
    CreateDynamicObject(871, 1808.3000, -162, 12.9, 0.0, 0.0, 109.99); // объект 106
    CreateDynamicObject(871, 1807, -1626.4000, 12.9, 0.0, 0.0, 109.99); // объект 107
    CreateDynamicObject(871, 1808.4000, -1625.9000, 12.9, 0.0, 0.0, 69.99); // объект 108
    CreateDynamicObject(871, 1807.8000, -162, 12.9, 0.0, 0.0, 9.988); // объект 109
    CreateDynamicObject(871, 1806.0999, -1625.5, 12.9, 0.0, 0.0, 9.987); // объект 110
    CreateDynamicObject(871, 1806.5, -1624.3000, 12.9, 0.0, 0.0, 339.987); // объект 111
    CreateDynamicObject(871, 1806.4000, -1626.3000, 12.9, 0.0, 0.0, 339.983); // объект 112
    CreateDynamicObject(871, 1808.1999, -1624.5, 12.9, 0.0, 0.0, 339.983); // объект 113
    CreateDynamicObject(871, 1808.5, -1625.9000, 12.9, 0.0, 0.0, 339.983); // объект 114
    CreateDynamicObject(871, 1806.9000, -1626.9000, 12.9, 0.0, 0.0, 259.983); // объект 115
    CreateDynamicObject(871, 1806.8994, -1626.8994, 12.9, 0.0, 0.0, 259.98); // объект 116
    CreateDynamicObject(871, 1807.4000, -1626.6999, 12.9, 0.0, 0.0, 259.98); // объект 117
    CreateDynamicObject(871, 1806.1999, -1625.9000, 12.9, 0.0, 0.0, 259.98); // объект 118
    CreateDynamicObject(871, 1807.5999, -1624.3000, 12.9, 0.0, 0.0, 227.98); // объект 119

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
		SetDynamicObjectMaterialText(tmpobjid, 0, "JUVENTUS", 130, "Tahoma", 100, 1, 0xFFFFFFFF, 0x00000000, 1);
		tmpobjid = CreateDynamicObject(19482, 1856.599975, -1738.258300, 19.282812, 0.000000, 0.000000, -90.099983, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterialText(tmpobjid, 0, "STADIUM", 130, "Tahoma", 45, 1, 0xFFFFFFFF, 0x00000000, 1);
		tmpobjid = CreateDynamicObject(19482, 1879.455688, -1736.015014, 32.332824, 0.000000, 0.000000, -179.900024, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterialText(tmpobjid, 0, "JUVENTUS", 130, "Tahoma", 100, 1, 0xFFFFFFFF, 0x00000000, 1);
		tmpobjid = CreateDynamicObject(19482, 1881.595703, -1735.951416, 32.332824, 0.000000, 0.000000, -0.000017, object_world, object_int, -1, 300.00, 300.00);
		SetDynamicObjectMaterialText(tmpobjid, 0, "JUVENTUS", 130, "Tahoma", 100, 1, 0xFFFFFFFF, 0x00000000, 1);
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

	// New city hall in pershing square
		new g_Object[363];
		g_Object[0] = CreateObject(19531, 1461.2900, -1804.1472, 12.5241, 0.0000, 0.0000, 0.0000); //Plane125x125Conc1
		SetObjectMaterial(g_Object[0], 0, 4835, "airoads_las", "grassdry_128HV", 0xFFFFFFFF);
		g_Object[1] = CreateObject(19531, 1497.6905, -1804.1472, 12.5260, 0.0000, 0.0000, 0.0000); //Plane125x125Conc1
		SetObjectMaterial(g_Object[1], 0, 4835, "airoads_las", "grassdry_128HV", 0xFFFFFFFF);
		g_Object[2] = CreateObject(10049, 1481.5747, -1826.2407, 28.9986, 0.0000, 0.0000, -90.0000); //Posh_thingsfe
		SetObjectMaterial(g_Object[2], 0, 3980, "cityhall_lan", "citywall1", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[2], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[2], 2, 3980, "cityhall_lan", "citywall1", 0xFFBDBEC6);
		SetObjectMaterial(g_Object[2], 3, 3980, "cityhall_lan", "citywall1", 0xFFBDBEC6);
		SetObjectMaterial(g_Object[2], 5, 3980, "cityhall_lan", "citywall1", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[2], 6, 12946, "ce_bankalley1", "sw_stairs1", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[2], 7, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[2], 8, 10377, "cityhall_sfs", "ws_cityhall4", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[2], 11, 3980, "cityhall_lan", "citywall1", 0xFFFFFFFF);
		g_Object[3] = CreateObject(19377, 1481.4436, -1763.9309, 13.3648, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[3], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[4] = CreateObject(14416, 1478.1562, -1757.2434, 10.2601, 0.0000, 0.0000, 180.0000); //carter-stairs07
		SetObjectMaterial(g_Object[4], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[4], 1, 12946, "ce_bankalley1", "sw_stairs1", 0xFFFFFFFF);
		g_Object[5] = CreateObject(19377, 1481.5334, -1747.0594, 12.4378, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[5], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[6] = CreateObject(14416, 1481.2259, -1757.2397, 10.2607, 0.0000, 0.0000, 180.0000); //carter-stairs07
		SetObjectMaterial(g_Object[6], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[6], 1, 12946, "ce_bankalley1", "sw_stairs1", 0xFFFFFFFF);
		g_Object[7] = CreateObject(14416, 1484.7176, -1757.2434, 10.2601, 0.0000, 0.0000, 180.0000); //carter-stairs07
		SetObjectMaterial(g_Object[7], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[7], 1, 12946, "ce_bankalley1", "sw_stairs1", 0xFFFFFFFF);
		g_Object[8] = CreateObject(19377, 1481.4436, -1773.5517, 13.3648, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[8], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[9] = CreateObject(19377, 1471.1241, -1769.4228, 12.4448, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[9], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[10] = CreateObject(14416, 1484.7176, -1776.8657, 10.9102, 0.0000, 0.0000, 180.0000); //carter-stairs07
		SetObjectMaterial(g_Object[10], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[10], 1, 12946, "ce_bankalley1", "sw_stairs1", 0xFFFFFFFF);
		g_Object[11] = CreateObject(14416, 1481.5461, -1776.8697, 10.9104, 0.0000, 0.0000, 180.0000); //carter-stairs07
		SetObjectMaterial(g_Object[11], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[11], 1, 12946, "ce_bankalley1", "sw_stairs1", 0xFFFFFFFF);
		g_Object[12] = CreateObject(19377, 1481.5334, -1756.6893, 12.4375, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[12], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[13] = CreateObject(19377, 1481.4536, -1793.1605, 14.0149, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[13], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[14] = CreateObject(19377, 1481.4536, -1783.5295, 14.0149, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[14], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[15] = CreateObject(19377, 1481.4536, -1802.7805, 14.0149, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[15], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[16] = CreateObject(14416, 1478.1643, -1776.8657, 10.9102, 0.0000, 0.0000, 180.0000); //carter-stairs07
		SetObjectMaterial(g_Object[16], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[16], 1, 12946, "ce_bankalley1", "sw_stairs1", 0xFFFFFFFF);
		g_Object[17] = CreateObject(19450, 1486.6894, -1756.6810, 10.7938, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[17], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[18] = CreateObject(19450, 1486.6894, -1747.1008, 10.7931, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[18], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[19] = CreateObject(19450, 1476.2773, -1762.5788, 11.7138, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[19], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[20] = CreateObject(19450, 1486.6688, -1762.5793, 11.7138, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[20], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[21] = CreateObject(19450, 1486.6899, -1776.2191, 11.7138, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[21], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[22] = CreateObject(19450, 1486.6910, -1782.8479, 12.3638, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[22], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[23] = CreateObject(19450, 1486.6910, -1792.4873, 12.3638, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[23], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[24] = CreateObject(19450, 1486.6910, -1802.1173, 12.3638, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[24], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[25] = CreateObject(19450, 1486.6915, -1811.7458, 12.3641, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[25], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[26] = CreateObject(19450, 1476.2794, -1811.7458, 12.3641, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[26], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[27] = CreateObject(19450, 1476.2794, -1802.1135, 12.3641, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[27], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[28] = CreateObject(19450, 1476.2789, -1792.5018, 12.3638, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[28], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[29] = CreateObject(19450, 1476.2779, -1782.8713, 12.3638, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[29], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[30] = CreateObject(19450, 1476.2789, -1782.8713, 12.3638, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[30], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[31] = CreateObject(19450, 1476.2794, -1776.2191, 11.7138, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[31], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[32] = CreateObject(14416, 1474.2956, -1769.4239, 10.2500, 0.0000, 0.0000, 270.0000); //carter-stairs07
		SetObjectMaterial(g_Object[32], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[32], 1, 12946, "ce_bankalley1", "sw_stairs1", 0xFFFFFFFF);
		g_Object[33] = CreateObject(19450, 1479.6590, -1771.3286, 11.6997, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[33], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[34] = CreateObject(19450, 1476.2789, -1756.6810, 10.7938, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[34], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[35] = CreateObject(19450, 1476.2789, -1747.1008, 10.7931, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[35], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[36] = CreateObject(19450, 1481.5107, -1762.5793, 11.7038, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[36], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[37] = CreateObject(19450, 1481.5107, -1782.8808, 12.3535, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[37], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[38] = CreateObject(14416, 1488.6147, -1769.3640, 10.2500, 0.0000, 0.0000, 90.0000); //carter-stairs07
		SetObjectMaterial(g_Object[38], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[38], 1, 12946, "ce_bankalley1", "sw_stairs1", 0xFFFFFFFF);
		g_Object[39] = CreateObject(19450, 1479.6590, -1767.4775, 11.6997, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[39], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[40] = CreateObject(19450, 1483.2491, -1767.4775, 11.6997, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[40], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[41] = CreateObject(19450, 1483.2491, -1771.3089, 11.6997, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[41], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[42] = CreateObject(19377, 1460.6357, -1769.4228, 12.4454, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[42], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[43] = CreateObject(19377, 1450.1761, -1769.4228, 12.4448, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[43], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[44] = CreateObject(19377, 1491.9372, -1769.4228, 12.4448, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[44], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[45] = CreateObject(19377, 1502.4160, -1769.4228, 12.4454, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[45], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[46] = CreateObject(19377, 1512.9150, -1769.4228, 12.4448, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[46], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[47] = CreateObject(19377, 1439.7563, -1768.8138, 12.4453, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[47], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[48] = CreateObject(19377, 1439.7563, -1778.4436, 12.4453, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[48], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[49] = CreateObject(19377, 1439.7563, -1759.1855, 12.4448, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[49], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[50] = CreateObject(19377, 1429.2585, -1759.1855, 12.4448, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[50], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[51] = CreateObject(19377, 1429.2585, -1768.8160, 12.4448, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[51], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[52] = CreateObject(19377, 1429.2585, -1778.4470, 12.4453, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[52], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[53] = CreateObject(19377, 1418.7602, -1778.4470, 12.4453, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[53], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[54] = CreateObject(19377, 1418.7602, -1768.8164, 12.4453, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[54], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[55] = CreateObject(19377, 1418.7602, -1759.1855, 12.4453, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[55], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[56] = CreateObject(19377, 1418.7602, -1747.0943, 12.4453, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[56], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[57] = CreateObject(19377, 1439.7423, -1747.0943, 12.4453, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[57], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[58] = CreateObject(19377, 1439.7423, -1752.7353, 12.4441, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[58], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[59] = CreateObject(19377, 1418.7624, -1752.7353, 12.4441, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[59], 0, 16640, "a51", "concretemanky", 0xFF96918C);
		g_Object[60] = CreateObject(18762, 1426.4813, -1754.8420, 12.9909, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[60], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[61] = CreateObject(18762, 1432.0129, -1754.8420, 12.9909, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[61], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[62] = CreateObject(18762, 1429.2016, -1754.8370, 12.9904, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[62], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[63] = CreateObject(18762, 1442.5135, -1782.7535, 12.9909, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[63], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[64] = CreateObject(18762, 1437.5141, -1782.7535, 12.9909, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[64], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[65] = CreateObject(18762, 1432.5124, -1782.7535, 12.9909, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[65], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[66] = CreateObject(18762, 1427.5222, -1782.7535, 12.9909, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[66], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[67] = CreateObject(18762, 1422.5322, -1782.7535, 12.9909, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[67], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[68] = CreateObject(18762, 1415.9997, -1782.7535, 12.9909, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[68], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[69] = CreateObject(18762, 1418.9399, -1782.7480, 12.9904, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[69], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[70] = CreateObject(19971, 1438.0067, -1743.2746, 17.9181, 0.0000, 90.0000, 0.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[70], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[70], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[71] = CreateObject(19971, 1437.3564, -1743.2746, 17.9181, 0.0000, 90.0000, 0.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[71], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[71], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[72] = CreateObject(736, 1457.3089, -1805.1103, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[73] = CreateObject(736, 1464.8485, -1805.1103, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[74] = CreateObject(736, 1449.7396, -1805.1103, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[75] = CreateObject(736, 1496.7298, -1805.1103, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[76] = CreateObject(736, 1504.7801, -1805.1103, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[77] = CreateObject(736, 1512.3010, -1805.1103, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[78] = CreateObject(18762, 1413.9787, -1780.7342, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[78], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[79] = CreateObject(18762, 1413.9787, -1775.7430, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[79], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[80] = CreateObject(18762, 1413.9787, -1770.7547, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[80], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[81] = CreateObject(18762, 1413.9787, -1765.7550, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[81], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[82] = CreateObject(18762, 1413.9787, -1760.7547, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[82], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[83] = CreateObject(18762, 1413.9787, -1755.7535, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[83], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[84] = CreateObject(18762, 1413.9787, -1750.7524, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[84], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[85] = CreateObject(18762, 1413.9787, -1745.7512, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[85], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[86] = CreateObject(18762, 1413.9781, -1744.7761, 12.9909, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[86], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[87] = CreateObject(18762, 1423.5196, -1744.7761, 12.9909, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[87], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[88] = CreateObject(18762, 1434.9809, -1744.7761, 12.9909, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[88], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[89] = CreateObject(18762, 1444.5124, -1744.7761, 12.9909, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[89], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[90] = CreateObject(18762, 1444.5124, -1749.7773, 12.9909, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[90], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[91] = CreateObject(18762, 1444.5124, -1754.7668, 12.9909, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[91], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[92] = CreateObject(18762, 1444.5124, -1759.7569, 12.9909, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[92], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[93] = CreateObject(18762, 1444.5118, -1764.2281, 12.9904, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[93], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[94] = CreateObject(18762, 1444.5118, -1774.6064, 12.9904, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[94], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[95] = CreateObject(18762, 1444.5124, -1780.6075, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[95], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[96] = CreateObject(18762, 1434.9809, -1749.7750, 12.9909, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[96], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[97] = CreateObject(18762, 1434.9801, -1752.8458, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[97], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[98] = CreateObject(18762, 1423.5268, -1752.8458, 12.9912, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[98], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[99] = CreateObject(18762, 1423.5196, -1749.7768, 12.9909, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[99], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[100] = CreateObject(19464, 1429.5034, -1765.7644, 10.0003, 0.0000, 0.0000, 0.0000); //wall104
		SetObjectMaterial(g_Object[100], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[101] = CreateObject(19464, 1424.1412, -1765.7644, 10.0003, 0.0000, 0.0000, 0.0000); //wall104
		SetObjectMaterial(g_Object[101], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[102] = CreateObject(19464, 1434.6330, -1765.7644, 10.0003, 0.0000, 0.0000, 0.0000); //wall104
		SetObjectMaterial(g_Object[102], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[103] = CreateObject(19464, 1431.7822, -1768.6247, 10.0010, 0.0000, 0.0000, 90.0000); //wall104
		SetObjectMaterial(g_Object[103], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[104] = CreateObject(18762, 1444.5124, -1766.2297, 14.9202, 0.0000, 0.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[104], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[105] = CreateObject(18762, 1444.5124, -1772.5892, 14.9202, 0.0000, 0.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[105], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[106] = CreateObject(18762, 1444.5113, -1769.6291, 16.9109, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[106], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[107] = CreateObject(18762, 1444.5118, -1769.2274, 16.9104, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[107], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[108] = CreateObject(18762, 1444.5129, -1778.7165, 12.9898, 0.0000, 90.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[108], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[109] = CreateObject(1319, 1444.5599, -1769.4145, 13.0871, 0.0000, 0.0000, 0.0000); //ws_ref_bollard
		g_Object[110] = CreateObject(19971, 1423.0487, -1742.2845, 17.9181, 0.0000, 90.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[110], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[110], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[111] = CreateObject(19971, 1444.9986, -1772.5041, 16.9381, 0.0000, 90.0000, 90.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[111], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[111], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[112] = CreateObject(18762, 1434.9908, -1742.7707, 14.9202, 0.0000, 0.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[112], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[113] = CreateObject(19175, 1445.0218, -1769.5205, 16.9540, 0.0000, 0.0000, 90.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[113], "Parkplatz", 0, 90, "Arial", 24, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[113], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[114] = CreateObject(18762, 1436.9997, -1742.7750, 17.9202, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[114], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[115] = CreateObject(18762, 1444.5113, -1742.7707, 15.9202, 0.0000, 0.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[115], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[116] = CreateObject(18762, 1441.9831, -1742.7700, 17.9209, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[116], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[117] = CreateObject(18762, 1413.9803, -1742.7707, 15.9301, 0.0000, 0.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[117], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[118] = CreateObject(18762, 1423.5112, -1742.7707, 14.9202, 0.0000, 0.0000, 90.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[118], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[119] = CreateObject(18762, 1421.4908, -1742.7750, 17.9202, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[119], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[120] = CreateObject(18762, 1416.5522, -1742.7700, 17.9209, 0.0000, 90.0000, 0.0000); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[120], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[121] = CreateObject(19967, 1434.9681, -1742.2740, 12.3730, 0.0000, 0.0000, 180.0000); //SAMPRoadSign20
		SetObjectMaterial(g_Object[121], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[122] = CreateObject(19967, 1444.4781, -1742.2740, 12.3730, 0.0000, 0.0000, 180.0000); //SAMPRoadSign20
		SetObjectMaterial(g_Object[122], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[123] = CreateObject(19966, 1435.0041, -1743.2766, 12.6464, 0.0000, 0.0000, 0.0000); //SAMPRoadSign19
		SetObjectMaterial(g_Object[123], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[124] = CreateObject(19966, 1444.5150, -1743.2766, 12.6464, 0.0000, 0.0000, 0.0000); //SAMPRoadSign19
		SetObjectMaterial(g_Object[124], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[125] = CreateObject(19450, 1471.3996, -1764.6665, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[125], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[126] = CreateObject(19450, 1461.7884, -1764.6665, 10.7894, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[126], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[127] = CreateObject(19450, 1452.2198, -1764.6665, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[127], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[128] = CreateObject(19450, 1449.7983, -1764.6610, 10.7894, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[128], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[129] = CreateObject(19450, 1449.7983, -1774.1711, 10.7894, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[129], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[130] = CreateObject(19450, 1452.2198, -1774.1710, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[130], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[131] = CreateObject(19450, 1461.7884, -1774.1750, 10.7894, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[131], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[132] = CreateObject(19450, 1471.3996, -1774.1710, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[132], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[133] = CreateObject(19967, 1423.5183, -1743.2552, 12.3730, 0.0000, 0.0000, 0.0000); //SAMPRoadSign20
		SetObjectMaterial(g_Object[133], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[134] = CreateObject(19967, 1413.9975, -1743.2552, 12.3730, 0.0000, 0.0000, 0.0000); //SAMPRoadSign20
		SetObjectMaterial(g_Object[134], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[135] = CreateObject(19986, 1398.9542, -1737.4370, 12.3514, 0.0000, 0.0000, -90.0000); //SAMPRoadSign39
		g_Object[136] = CreateObject(19979, 1398.9372, -1737.4370, 11.6243, 0.0000, 0.0000, -90.0000); //SAMPRoadSign32
		SetObjectMaterial(g_Object[136], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[137] = CreateObject(19986, 1547.3055, -1726.8779, 12.3514, 0.0000, 0.0000, 90.0000); //SAMPRoadSign39
		g_Object[138] = CreateObject(19979, 1547.3182, -1726.8868, 11.6243, 0.0000, 0.0000, 90.0000); //SAMPRoadSign32
		SetObjectMaterial(g_Object[138], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[139] = CreateObject(19971, 1442.9980, -1742.2845, 17.9181, 0.0000, 90.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[139], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[139], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[140] = CreateObject(19971, 1442.2978, -1742.2845, 17.9181, 0.0000, 90.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[140], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[140], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[141] = CreateObject(19971, 1441.6070, -1742.2845, 17.9181, 0.0000, 90.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[141], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[141], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[142] = CreateObject(19971, 1444.9986, -1771.7950, 16.9381, 0.0000, 90.0000, 90.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[142], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[142], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[143] = CreateObject(19175, 1439.6622, -1742.2707, 17.9181, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[143], "Ausfahrt", 0, 90, "Arial", 40, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[143], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[144] = CreateObject(19971, 1422.3492, -1742.2845, 17.9181, 0.0000, 90.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[144], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[144], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[145] = CreateObject(19971, 1421.7989, -1742.2845, 17.9181, 0.0000, 90.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[145], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[145], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[146] = CreateObject(19949, 1441.8524, -1727.4858, 12.6196, 0.0000, 0.0000, 90.0000); //SAMPRoadSign2
		g_Object[147] = CreateObject(19175, 1419.8413, -1742.2707, 17.9440, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[147], "Einfahrt", 0, 90, "Arial", 40, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[147], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[148] = CreateObject(19982, 1418.8039, -1742.2441, 17.8078, 0.0000, -90.0000, 0.0000); //SAMPRoadSign35
		SetObjectMaterial(g_Object[148], 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
		SetObjectMaterial(g_Object[148], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[148], 2, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[149] = CreateObject(1290, 1481.4919, -1769.2882, 18.0979, 0.0000, 0.0000, 0.0000); //lamppost2
		g_Object[150] = CreateObject(6965, 1523.8531, -1769.5583, 15.9531, 0.0000, 0.0000, 0.0000); //venefountain02
		g_Object[151] = CreateObject(11245, 1477.9790, -1803.5471, 22.2511, 0.0000, -8.0000, 90.0000); //sfsefirehseflag
		SetObjectMaterial(g_Object[151], 0, 11008, "firehouse_sfse", "ws_usflagcrumpled", 0xFFFFFFFF);
		g_Object[152] = CreateObject(19175, 1416.0295, -1742.2607, 17.6238, 0.0000, 90.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[152], "__", 0, 130, "Arial", 50, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[152], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[153] = CreateObject(11245, 1484.6101, -1804.1827, 22.3173, 0.0000, -19.6000, 90.0000); //sfsefirehseflag
		SetObjectMaterial(g_Object[153], 0, 11008, "firehouse_sfse", "ws_usflagcrumpled", 0xFFFFFFFF);
		g_Object[154] = CreateObject(1226, 1537.9427, -1774.4625, 16.2865, 0.0000, 0.0000, 0.0000); //lamppost3
		g_Object[155] = CreateObject(19175, 1416.1496, -1742.2550, 17.7138, 0.0000, 90.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[155], "<", 0, 130, "Arial", 50, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[155], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[156] = CreateObject(19175, 1416.1396, -1742.2550, 18.1240, 0.0000, -90.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[156], "<", 0, 130, "Arial", 50, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[156], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[157] = CreateObject(19175, 1416.0295, -1742.2607, 18.2140, 0.0000, 90.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[157], "__", 0, 130, "Arial", 50, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[157], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[158] = CreateObject(736, 1490.8596, -1785.2506, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[159] = CreateObject(19986, 1423.4752, -1742.2674, 12.3514, 0.0000, 0.0000, 180.0000); //SAMPRoadSign39
		SetObjectMaterial(g_Object[159], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[160] = CreateObject(19377, 1537.6844, -1769.4228, 12.4448, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[160], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[161] = CreateObject(19377, 1548.1352, -1769.4228, 12.4427, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[161], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[162] = CreateObject(19377, 1554.5864, -1769.4228, 12.4476, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[162], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[163] = CreateObject(6964, 1523.9365, -1769.4803, 12.0670, 0.0000, 0.0000, 0.0000); //venefountwat02
		g_Object[164] = CreateObject(6965, 1523.8531, -1769.5583, 16.2231, 0.0000, 0.0000, 0.0000); //venefountain02
		SetObjectMaterial(g_Object[164], 0, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[164], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[164], 3, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[164], 4, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[164], 5, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[164], 6, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[164], 7, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[164], 8, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[165] = CreateObject(3515, 1528.7607, -1769.6279, 9.9898, 0.0000, 0.0000, 0.0000); //vgsfountain
		g_Object[166] = CreateObject(3515, 1518.6899, -1769.6279, 9.9898, 0.0000, 0.0000, 0.0000); //vgsfountain
		g_Object[167] = CreateObject(19377, 1514.5948, -1759.7827, 12.4448, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[167], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[168] = CreateObject(19377, 1525.0743, -1759.7827, 12.4504, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[168], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[169] = CreateObject(19377, 1533.7651, -1759.7827, 12.4476, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[169], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[170] = CreateObject(19377, 1533.7651, -1779.0522, 12.4476, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[170], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[171] = CreateObject(19377, 1523.2657, -1779.0522, 12.4530, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[171], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[172] = CreateObject(19377, 1514.6173, -1779.0522, 12.4476, 0.0000, 90.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[172], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[173] = CreateObject(19450, 1491.5290, -1764.6665, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[173], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[174] = CreateObject(19450, 1501.1180, -1764.6665, 10.7894, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[174], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[175] = CreateObject(19450, 1504.6595, -1764.6610, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[175], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[176] = CreateObject(19450, 1504.6595, -1774.1927, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[176], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[177] = CreateObject(19450, 1491.5594, -1774.1927, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[177], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[178] = CreateObject(19450, 1496.7198, -1774.1970, 10.7889, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[178], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[179] = CreateObject(19450, 1543.7093, -1774.1927, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[179], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[180] = CreateObject(19450, 1554.7314, -1774.1927, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[180], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[181] = CreateObject(19450, 1549.3823, -1774.1970, 10.7889, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[181], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[182] = CreateObject(19450, 1554.7314, -1764.6208, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[182], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[183] = CreateObject(19450, 1549.3823, -1764.6262, 10.7889, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[183], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[184] = CreateObject(19450, 1543.6915, -1764.6208, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[184], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[185] = CreateObject(19450, 1538.9504, -1759.8902, 10.7896, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[185], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[186] = CreateObject(19450, 1538.9504, -1778.9112, 10.7896, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[186], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[187] = CreateObject(19450, 1509.4388, -1778.9112, 10.7896, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[187], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[188] = CreateObject(19450, 1509.4388, -1759.9316, 10.7889, 0.0000, 0.0000, 0.0000); //wall090
		SetObjectMaterial(g_Object[188], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[189] = CreateObject(19450, 1514.1606, -1755.0500, 10.7896, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[189], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[190] = CreateObject(19450, 1523.7707, -1755.0500, 10.7917, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[190], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[191] = CreateObject(19450, 1533.3813, -1755.0500, 10.7910, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[191], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[192] = CreateObject(19450, 1534.2224, -1755.0600, 10.7917, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[192], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[193] = CreateObject(19450, 1534.2224, -1783.8017, 10.7917, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[193], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[194] = CreateObject(19450, 1524.6217, -1783.8017, 10.7924, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[194], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[195] = CreateObject(19450, 1515.0113, -1783.8017, 10.7929, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[195], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[196] = CreateObject(19450, 1514.1705, -1783.8060, 10.7910, 0.0000, 0.0000, 90.0000); //wall090
		SetObjectMaterial(g_Object[196], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[197] = CreateObject(1498, 1550.8321, -1774.6461, 12.8098, 0.0000, 0.0000, 180.0000); //Gen_doorEXT03
		SetObjectMaterial(g_Object[197], 0, 13131, "cunte_blockammo", "sw_door15", 0xFFFFFFFF);
		g_Object[198] = CreateObject(11497, 1501.8575, -1758.9852, 12.6007, 0.0000, 0.0000, -90.0000); //des_baitshop
		g_Object[199] = CreateObject(789, 1416.1993, -1842.8155, 25.6730, 0.0000, 0.0000, 0.0000); //hashburytree4sfs
		g_Object[200] = CreateObject(789, 1546.9604, -1847.3363, 25.6730, 0.0000, 0.0000, 0.0000); //hashburytree4sfs
		g_Object[201] = CreateObject(16061, 1469.1811, -1855.8265, 12.1716, 0.0000, 0.0000, 90.0000); //des_treeline2
		g_Object[202] = CreateObject(16061, 1492.5605, -1855.8265, 12.1716, 0.0000, 0.0000, -90.0000); //des_treeline2
		g_Object[203] = CreateObject(1226, 1537.9427, -1764.6711, 16.2865, 0.0000, 0.0000, 0.0000); //lamppost3
		g_Object[204] = CreateObject(1226, 1510.4233, -1764.4610, 16.2865, 0.0000, 0.0000, 180.0000); //lamppost3
		g_Object[205] = CreateObject(11413, 1424.0284, -1838.4654, 14.1349, 0.0000, 0.0000, 0.0000); //fosterflowers1
		g_Object[206] = CreateObject(7953, 1483.5461, -1860.7125, 13.1295, 0.0000, 0.0000, 90.0000); //miragehedge04
		SetObjectMaterial(g_Object[206], 0, 10368, "cathedral_sfs", "ws_woodyhedge", 0xFFFFFFFF);
		g_Object[207] = CreateObject(17522, 1549.5128, -1757.1296, 14.6455, 0.0000, 0.0000, 180.0000); //gangshop7_lae2
		g_Object[208] = CreateObject(736, 1471.2495, -1785.2506, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[209] = CreateObject(11413, 1538.0666, -1838.4654, 14.1349, 0.0000, 0.0000, 0.0000); //fosterflowers1
		g_Object[210] = CreateObject(12951, 1500.6062, -1780.4936, 12.5205, 0.0000, 0.0000, 90.0000); //sw_shopflat01
		g_Object[211] = CreateObject(4022, 1522.0239, -1749.9779, 15.4568, 0.0000, 0.0000, 0.0000); //Foodmart1_lan
		g_Object[212] = CreateObject(708, 1499.5725, -1749.4404, 12.3177, 0.0000, 0.0000, 0.0000); //sm_veg_tree4_vbig
		g_Object[213] = CreateObject(708, 1463.5118, -1749.4404, 12.3177, 0.0000, 0.0000, 0.0000); //sm_veg_tree4_vbig
		g_Object[214] = CreateObject(1226, 1510.4233, -1774.1612, 16.2865, 0.0000, 0.0000, 180.0000); //lamppost3
		g_Object[215] = CreateObject(1226, 1460.8038, -1770.6926, 16.2865, 0.0000, 0.0000, 90.0000); //lamppost3
		g_Object[216] = CreateObject(1226, 1460.5035, -1768.2225, 16.2865, 0.0000, 0.0000, -90.0000); //lamppost3
		g_Object[217] = CreateObject(18766, 1515.4499, -1789.0926, 13.0781, 0.0000, 0.0000, -26.1998); //Concrete10mx1mx5m
		SetObjectMaterial(g_Object[217], 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
		g_Object[218] = CreateObject(18766, 1530.4748, -1789.8620, 13.0781, 0.0000, 0.0000, 26.1998); //Concrete10mx1mx5m
		SetObjectMaterial(g_Object[218], 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
		g_Object[219] = CreateObject(18762, 1519.9637, -1790.7634, 13.4003, 0.0000, 0.0000, -26.1998); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[219], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[220] = CreateObject(18762, 1511.2219, -1786.4632, 13.4003, 0.0000, 0.0000, -26.1998); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[220], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[221] = CreateObject(18762, 1510.7840, -1787.3509, 13.4003, 0.0000, 0.0000, -26.1998); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[221], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[222] = CreateObject(18762, 1519.5272, -1791.6512, 13.4003, 0.0000, 0.0000, -26.1998); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[222], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[223] = CreateObject(18762, 1525.7375, -1791.5417, 13.4003, 0.0000, 0.0000, 26.1998); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[223], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[224] = CreateObject(18762, 1526.1789, -1792.4399, 13.4003, 0.0000, 0.0000, 26.1998); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[224], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[225] = CreateObject(18762, 1535.0030, -1788.1009, 13.4003, 0.0000, 0.0000, 26.1998); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[225], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[226] = CreateObject(18762, 1534.5627, -1787.2015, 13.4003, 0.0000, 0.0000, 26.1998); //Concrete1mx1mx5m
		SetObjectMaterial(g_Object[226], 0, 14593, "papaerchaseoffice", "wall_stone3_256", 0xFFFFFFFF);
		g_Object[227] = CreateObject(11414, 1457.5067, -1802.7818, 13.7931, 0.0000, 0.0000, 0.0000); //fosterflowers02
		g_Object[228] = CreateObject(19986, 1413.9547, -1742.2674, 12.3514, 0.0000, 0.0000, 180.0000); //SAMPRoadSign39
		SetObjectMaterial(g_Object[228], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[229] = CreateObject(869, 1431.7353, -1750.0156, 12.9951, 0.0000, 0.0000, 0.0000); //veg_Pflowerswee
		g_Object[230] = CreateObject(869, 1426.8546, -1745.3354, 12.9951, 0.0000, 0.0000, 0.0000); //veg_Pflowerswee
		g_Object[231] = CreateObject(817, 1430.9813, -1745.1656, 13.0584, 0.0000, 0.0000, 0.0000); //veg_Pflowers01
		g_Object[232] = CreateObject(817, 1426.5205, -1750.0963, 13.0584, 0.0000, 0.0000, 0.0000); //veg_Pflowers01
		g_Object[233] = CreateObject(672, 1429.3696, -1747.8398, 13.3013, 0.0000, 0.0000, 0.0000); //sm_veg_tree5
		g_Object[234] = CreateObject(19971, 1436.6468, -1743.2746, 17.9181, 0.0000, 90.0000, 0.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[234], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[234], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[235] = CreateObject(19971, 1435.9364, -1743.2746, 17.9181, 0.0000, 90.0000, 0.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[235], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[235], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[236] = CreateObject(19175, 1439.8520, -1743.3005, 17.9181, 0.0000, 0.0000, 0.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[236], "Auf Wiedersehen!", 0, 130, "Arial", 70, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[236], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[237] = CreateObject(19971, 1438.5156, -1743.2746, 17.9181, 0.0000, 90.0000, 0.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[237], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[237], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[238] = CreateObject(19464, 1443.9881, -1779.3249, 10.0003, 0.0000, 0.0000, 0.0000); //wall104
		SetObjectMaterial(g_Object[238], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[239] = CreateObject(19464, 1439.3479, -1779.3249, 10.0003, 0.0000, 0.0000, 0.0000); //wall104
		SetObjectMaterial(g_Object[239], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[240] = CreateObject(19464, 1434.6362, -1779.3249, 10.0003, 0.0000, 0.0000, 0.0000); //wall104
		SetObjectMaterial(g_Object[240], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[241] = CreateObject(19464, 1424.1446, -1779.3249, 10.0003, 0.0000, 0.0000, 0.0000); //wall104
		SetObjectMaterial(g_Object[241], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[242] = CreateObject(19464, 1414.5332, -1779.3249, 10.0003, 0.0000, 0.0000, 0.0000); //wall104
		SetObjectMaterial(g_Object[242], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[243] = CreateObject(19464, 1419.3725, -1779.3249, 10.0003, 0.0000, 0.0000, 0.0000); //wall104
		SetObjectMaterial(g_Object[243], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[244] = CreateObject(19464, 1429.5034, -1779.3249, 10.0003, 0.0000, 0.0000, 0.0000); //wall104
		SetObjectMaterial(g_Object[244], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[245] = CreateObject(19464, 1441.0389, -1782.1363, 10.0010, 0.0000, 0.0000, 90.0000); //wall104
		SetObjectMaterial(g_Object[245], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[246] = CreateObject(19464, 1417.4071, -1782.1363, 10.0010, 0.0000, 0.0000, 90.0000); //wall104
		SetObjectMaterial(g_Object[246], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[247] = CreateObject(19464, 1423.2778, -1782.1400, 10.0015, 0.0000, 0.0000, 90.0000); //wall104
		SetObjectMaterial(g_Object[247], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[248] = CreateObject(19464, 1429.1877, -1782.1357, 10.0010, 0.0000, 0.0000, 90.0000); //wall104
		SetObjectMaterial(g_Object[248], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[249] = CreateObject(708, 1553.6334, -1781.2508, 12.3177, 0.0000, 0.0000, 0.0000); //sm_veg_tree4_vbig
		g_Object[250] = CreateObject(19464, 1435.1191, -1782.1400, 10.0015, 0.0000, 0.0000, 90.0000); //wall104
		SetObjectMaterial(g_Object[250], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[251] = CreateObject(708, 1404.8725, -1792.2004, 12.3177, 0.0000, 0.0000, 0.0000); //sm_veg_tree4_vbig
		g_Object[252] = CreateObject(691, 1426.4350, -1787.2746, 11.4174, 0.0000, 0.0000, 0.0000); //sm_veg_tree4_big
		g_Object[253] = CreateObject(1226, 1443.3342, -1773.8811, 15.3465, 0.0000, 0.0000, 0.0000); //lamppost3
		g_Object[254] = CreateObject(618, 1533.0853, -1800.9991, 12.3850, 0.0000, 0.0000, 0.0000); //veg_treea3
		g_Object[255] = CreateObject(1226, 1443.3342, -1765.7115, 15.3465, 0.0000, 0.0000, 0.0000); //lamppost3
		g_Object[256] = CreateObject(1226, 1415.1933, -1765.3812, 15.3465, 0.0000, 0.0000, 180.0000); //lamppost3
		g_Object[257] = CreateObject(1226, 1415.1933, -1775.8608, 15.3465, 0.0000, 0.0000, 180.0000); //lamppost3
		g_Object[258] = CreateObject(1226, 1422.3725, -1754.7602, 15.3465, 0.0000, 0.0000, 0.0000); //lamppost3
		g_Object[259] = CreateObject(1226, 1436.1429, -1754.4798, 15.3465, 0.0000, 0.0000, 180.0000); //lamppost3
		g_Object[260] = CreateObject(19971, 1432.0377, -1782.0985, 12.2880, 0.0000, 0.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[260], 2, 3119, "cs_ry_props", "lightgrey", 0xFF3B4E78);
		g_Object[261] = CreateObject(19971, 1441.5792, -1782.0985, 12.2880, 0.0000, 0.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[261], 2, 3119, "cs_ry_props", "lightgrey", 0xFF3B4E78);
		g_Object[262] = CreateObject(19971, 1436.9289, -1782.0985, 12.2880, 0.0000, 0.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[262], 2, 3119, "cs_ry_props", "lightgrey", 0xFF3B4E78);
		g_Object[263] = CreateObject(19971, 1426.7976, -1782.0985, 12.2880, 0.0000, 0.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[263], 2, 3119, "cs_ry_props", "lightgrey", 0xFF3B4E78);
		g_Object[264] = CreateObject(19971, 1421.7872, -1782.0985, 12.2880, 0.0000, 0.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[264], 2, 3119, "cs_ry_props", "lightgrey", 0xFF3B4E78);
		g_Object[265] = CreateObject(19971, 1416.8868, -1782.0985, 12.2880, 0.0000, 0.0000, 180.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[265], 2, 3119, "cs_ry_props", "lightgrey", 0xFF3B4E78);
		g_Object[266] = CreateObject(19175, 1441.5622, -1782.0810, 14.9040, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[266], "P", 0, 90, "Arial", 60, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[266], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[267] = CreateObject(19175, 1436.9217, -1782.0810, 14.9040, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[267], "P", 0, 90, "Arial", 60, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[267], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[268] = CreateObject(19175, 1432.0306, -1782.0810, 14.9040, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[268], "P", 0, 90, "Arial", 60, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[268], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[269] = CreateObject(19175, 1426.7899, -1782.0810, 14.9040, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[269], "P", 0, 90, "Arial", 60, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[269], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[270] = CreateObject(19175, 1421.7784, -1782.0810, 14.9040, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[270], "P", 0, 90, "Arial", 60, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[270], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[271] = CreateObject(19175, 1416.8769, -1782.0810, 14.9040, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[271], "P", 0, 90, "Arial", 60, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[271], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[272] = CreateObject(19175, 1436.9206, -1782.0810, 14.6140, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[272], "Besucher", 0, 130, "Arial", 20, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[272], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[273] = CreateObject(19175, 1432.0289, -1782.0810, 14.6140, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[273], "Besucher", 0, 130, "Arial", 20, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[273], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[274] = CreateObject(19377, 1580.6180, -1747.3243, 5.6363, 0.0000, 0.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[274], 0, 16093, "a51_ext", "BLOCK2", 0xFFFFFFFF);
		g_Object[275] = CreateObject(19377, 1410.1745, -1716.6450, 5.6963, 0.0000, 0.0000, -6.2999); //wall025
		SetObjectMaterial(g_Object[275], 0, 16093, "a51_ext", "BLOCK2", 0xFFFFFFFF);
		g_Object[276] = CreateObject(19377, 1580.6180, -1756.9350, 5.6363, 0.0000, 0.0000, 0.0000); //wall025
		SetObjectMaterial(g_Object[276], 0, 16093, "a51_ext", "BLOCK2", 0xFFFFFFFF);
		g_Object[277] = CreateObject(19377, 1411.2329, -1707.0625, 5.6963, 0.0000, 0.0000, -6.2999); //wall025
		SetObjectMaterial(g_Object[277], 0, 16093, "a51_ext", "BLOCK2", 0xFFFFFFFF);
		g_Object[278] = CreateObject(19175, 1426.7884, -1782.0810, 14.6140, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[278], "Besucher", 0, 130, "Arial", 20, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[278], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[279] = CreateObject(19175, 1421.7772, -1782.0810, 14.6140, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[279], "Besucher", 0, 130, "Arial", 20, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[279], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[280] = CreateObject(19175, 1416.8852, -1782.0810, 14.6140, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[280], "Besucher", 0, 130, "Arial", 20, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[280], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[281] = CreateObject(19175, 1441.5721, -1782.0810, 14.6140, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[281], "Besucher", 0, 130, "Arial", 20, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[281], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[282] = CreateObject(19971, 1444.0279, -1766.2248, 16.9381, 0.0000, 90.0000, -90.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[282], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[282], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[283] = CreateObject(19971, 1444.0279, -1766.9156, 16.9381, 0.0000, 90.0000, -90.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[283], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[283], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[284] = CreateObject(19175, 1444.0113, -1769.1495, 16.9540, 0.0000, 0.0000, -90.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[284], "Zur Stadthalle", 0, 90, "Arial", 35, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[284], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[285] = CreateObject(19971, 1444.0279, -1767.3955, 16.9381, 0.0000, 90.0000, -90.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[285], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[285], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[286] = CreateObject(19971, 1444.0279, -1765.6655, 16.9381, 0.0000, 90.0000, -90.0000); //SAMPRoadSign24
		SetObjectMaterial(g_Object[286], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[286], 2, 3119, "cs_ry_props", "lightgrey", 0xFFD78E10);
		g_Object[287] = CreateObject(1280, 1515.3437, -1776.6833, 12.9097, 0.0000, 0.0000, 40.0998); //parkbench1
		g_Object[288] = CreateObject(1280, 1515.0046, -1762.5450, 12.9097, 0.0000, 0.0000, -40.0998); //parkbench1
		g_Object[289] = CreateObject(1280, 1532.4432, -1762.5758, 12.9097, 0.0000, 0.0000, -141.1000); //parkbench1
		g_Object[290] = CreateObject(1280, 1532.6494, -1776.6291, 12.9097, 0.0000, 0.0000, 140.8000); //parkbench1
		g_Object[291] = CreateObject(19175, 1532.9315, -1788.1075, 14.7776, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[291], "Ein", 0, 90, "Arial", 85, 1, 0xFFD78E10, 0x0, 1);
		SetObjectMaterial(g_Object[291], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[292] = CreateObject(19175, 1514.8763, -1788.2451, 13.2271, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[292], "LyD -", 0, 90, "Arial", 40, 1, 0xFF86446E, 0x0, 1);
		SetObjectMaterial(g_Object[292], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[293] = CreateObject(19175, 1532.4382, -1788.3509, 13.5874, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[293], "- an die", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[293], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[294] = CreateObject(19175, 1527.8032, -1790.6273, 14.7776, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[294], "Danke...", 0, 90, "Arial", 75, 1, 0xFFD78E10, 0x0, 1);
		SetObjectMaterial(g_Object[294], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[295] = CreateObject(19175, 1532.4012, -1788.3680, 13.9673, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[295], "- an alle", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[295], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[296] = CreateObject(19175, 1530.7508, -1789.1811, 13.9673, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[296], "ehemaligen", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[296], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[297] = CreateObject(19175, 1528.4162, -1790.3277, 13.9673, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[297], "Teammitglieder", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[297], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[298] = CreateObject(19175, 1532.4388, -1788.3524, 13.0775, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[298], "fur Ihre Treue", 0, 90, "Arial", 30, 1, 0xFFD78E10, 0x0, 1);
		SetObjectMaterial(g_Object[298], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[299] = CreateObject(19175, 1531.0185, -1789.0483, 13.5874, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[299], "gesamte", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[299], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[300] = CreateObject(19175, 1529.3039, -1789.8922, 13.5874, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[300], "Community", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[300], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[301] = CreateObject(19175, 1513.5311, -1787.5842, 14.7776, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[301], "Lob...", 0, 90, "Arial", 85, 1, 0xFFD78E10, 0x0, 1);
		SetObjectMaterial(g_Object[301], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[302] = CreateObject(19175, 1528.3780, -1790.3454, 13.0775, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[302], "und Ihr Engagement", 0, 90, "Arial", 30, 1, 0xFFD78E10, 0x0, 1);
		SetObjectMaterial(g_Object[302], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[303] = CreateObject(19175, 1518.0030, -1789.7827, 14.7776, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[303], "Ein ", 0, 90, "Arial", 85, 1, 0xFFD78E10, 0x0, 1);
		SetObjectMaterial(g_Object[303], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[304] = CreateObject(19175, 1515.9641, -1788.7806, 14.7776, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[304], "gro?es", 0, 90, "Arial", 85, 1, 0xFFD78E10, 0x0, 1);
		SetObjectMaterial(g_Object[304], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[305] = CreateObject(19175, 1517.0041, -1789.2933, 13.9673, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[305], "- an die", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[305], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[306] = CreateObject(19175, 1531.2164, -1788.9514, 14.7776, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[306], "herzlic", 0, 90, "Arial", 75, 1, 0xFFD78E10, 0x0, 1);
		SetObjectMaterial(g_Object[306], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[307] = CreateObject(19175, 1529.7351, -1789.6800, 14.7776, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[307], "hes", 0, 90, "Arial", 75, 1, 0xFFD78E10, 0x0, 1);
		SetObjectMaterial(g_Object[307], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[308] = CreateObject(19175, 1515.2801, -1788.4458, 13.9673, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[308], "Projektleitung ", 0, 90, "Arial", 40, 1, 0xFF840410, 0x0, 1);
		SetObjectMaterial(g_Object[308], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[309] = CreateObject(19175, 1517.7502, -1789.6584, 13.6076, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[309], "- an das ", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[309], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[310] = CreateObject(19175, 1516.1876, -1788.8907, 13.6176, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[310], "engagierte", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[310], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[311] = CreateObject(19175, 1517.7502, -1789.6584, 13.2573, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[311], "- an das ", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[311], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[312] = CreateObject(19175, 1513.4559, -1787.5483, 13.6176, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[312], "Team", 0, 90, "Arial", 40, 1, 0xFF335F3F, 0x0, 1);
		SetObjectMaterial(g_Object[312], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[313] = CreateObject(19175, 1516.2501, -1788.9211, 13.2573, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[313], "tatkraftige", 0, 90, "Arial", 40, 1, 0xFF000000, 0x0, 1);
		SetObjectMaterial(g_Object[313], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[314] = CreateObject(19464, 1426.9809, -1768.6274, 10.0017, 0.0000, 0.0000, 90.0000); //wall104
		SetObjectMaterial(g_Object[314], 0, 3119, "cs_ry_props", "lightgrey", 0xFFFFFFFF);
		g_Object[315] = CreateObject(19175, 1514.6062, -1788.1136, 13.6176, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[315], "Mapper -", 0, 90, "Arial", 40, 1, 0xFF335F3F, 0x0, 1);
		SetObjectMaterial(g_Object[315], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[316] = CreateObject(973, 1492.4333, -1742.3663, 13.3142, 0.0000, 0.0000, 0.0000); //sub_roadbarrier
		g_Object[317] = CreateObject(19175, 1513.9775, -1787.8039, 13.2271, 0.0000, 0.0000, 153.8000); //SAMPPicture4
		SetObjectMaterialText(g_Object[317], "Team", 0, 90, "Arial", 40, 1, 0xFF86446E, 0x0, 1);
		SetObjectMaterial(g_Object[317], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[318] = CreateObject(973, 1470.9631, -1742.3663, 13.3142, 0.0000, 0.0000, 0.0000); //sub_roadbarrier
		g_Object[319] = CreateObject(973, 1450.8026, -1742.3663, 13.3142, 0.0000, 0.0000, 0.0000); //sub_roadbarrier
		g_Object[320] = CreateObject(973, 1460.8431, -1742.3663, 13.3142, 0.0000, 0.0000, 0.0000); //sub_roadbarrier
		g_Object[321] = CreateObject(973, 1502.6446, -1742.3663, 13.3142, 0.0000, 0.0000, 0.0000); //sub_roadbarrier
		g_Object[322] = CreateObject(973, 1512.8956, -1742.3663, 13.3142, 0.0000, 0.0000, 0.0000); //sub_roadbarrier
		g_Object[323] = CreateObject(973, 1535.3070, -1742.3663, 13.3142, 0.0000, 0.0000, 0.0000); //sub_roadbarrier
		g_Object[324] = CreateObject(973, 1554.8679, -1742.3663, 13.3142, 0.0000, 0.0000, 0.0000); //sub_roadbarrier
		g_Object[325] = CreateObject(973, 1545.1789, -1742.3663, 13.3142, 0.0000, 0.0000, 0.0000); //sub_roadbarrier
		g_Object[326] = CreateObject(973, 1559.2972, -1747.0766, 13.3142, 0.0000, 0.0000, -90.0000); //sub_roadbarrier
		g_Object[327] = CreateObject(973, 1559.2972, -1800.5672, 13.3142, 0.0000, 0.0000, -90.0000); //sub_roadbarrier
		g_Object[328] = CreateObject(973, 1559.2972, -1811.0976, 13.3142, 0.0000, 0.0000, -90.0000); //sub_roadbarrier
		g_Object[329] = CreateObject(973, 1559.2972, -1821.6278, 13.3142, 0.0000, 0.0000, -90.0000); //sub_roadbarrier
		g_Object[330] = CreateObject(973, 1559.2972, -1832.0179, 13.3142, 0.0000, 0.0000, -90.0000); //sub_roadbarrier
		g_Object[331] = CreateObject(973, 1559.1074, -1842.1777, 13.3142, 0.0000, 0.0000, -90.0000); //sub_roadbarrier
		g_Object[332] = CreateObject(973, 1399.3531, -1842.1777, 13.3142, 0.0000, 0.0000, 90.0000); //sub_roadbarrier
		g_Object[333] = CreateObject(973, 1399.2331, -1832.2574, 13.3142, 0.0000, 0.0000, 90.0000); //sub_roadbarrier
		g_Object[334] = CreateObject(973, 1399.2331, -1821.8968, 13.3142, 0.0000, 0.0000, 90.0000); //sub_roadbarrier
		g_Object[335] = CreateObject(973, 1399.2331, -1811.2464, 13.3142, 0.0000, 0.0000, 90.0000); //sub_roadbarrier
		g_Object[336] = CreateObject(973, 1399.2331, -1801.0356, 13.3142, 0.0000, 0.0000, 90.0000); //sub_roadbarrier
		g_Object[337] = CreateObject(973, 1399.2331, -1790.0760, 13.3142, 0.0000, 0.0000, 90.0000); //sub_roadbarrier
		g_Object[338] = CreateObject(973, 1399.2331, -1779.4659, 13.3142, 0.0000, 0.0000, 90.0000); //sub_roadbarrier
		g_Object[339] = CreateObject(973, 1399.2331, -1769.0157, 13.3142, 0.0000, 0.0000, 90.0000); //sub_roadbarrier
		g_Object[340] = CreateObject(973, 1399.2331, -1758.3249, 13.3142, 0.0000, 0.0000, 90.0000); //sub_roadbarrier
		g_Object[341] = CreateObject(973, 1399.2331, -1747.9952, 13.3142, 0.0000, 0.0000, 90.0000); //sub_roadbarrier
		g_Object[342] = CreateObject(973, 1405.8636, -1742.4443, 13.3142, 0.0000, 0.0000, 0.0000); //sub_roadbarrier
		g_Object[343] = CreateObject(1319, 1559.4184, -1769.4145, 13.0871, 0.0000, 0.0000, 0.0000); //ws_ref_bollard
		g_Object[344] = CreateObject(1319, 1559.4184, -1771.7241, 13.0871, 0.0000, 0.0000, 0.0000); //ws_ref_bollard
		g_Object[345] = CreateObject(1319, 1559.4184, -1767.1434, 13.0871, 0.0000, 0.0000, 0.0000); //ws_ref_bollard
		g_Object[346] = CreateObject(1319, 1481.5583, -1742.3935, 13.0871, 0.0000, 0.0000, 90.0000); //ws_ref_bollard
		g_Object[347] = CreateObject(1319, 1484.3597, -1742.3935, 13.0871, 0.0000, 0.0000, 90.0000); //ws_ref_bollard
		g_Object[348] = CreateObject(1319, 1478.7893, -1742.3935, 13.0871, 0.0000, 0.0000, 90.0000); //ws_ref_bollard
		g_Object[349] = CreateObject(18766, 1418.6667, -1742.7927, 10.0612, 0.0000, 0.0000, 0.0000); //Concrete10mx1mx5m
		SetObjectMaterial(g_Object[349], 0, 3474, "freightcrane", "yellowcabchev_256", 0xFFFFFFFF);
		g_Object[350] = CreateObject(18766, 1439.9886, -1742.7927, 10.0612, 0.0000, 0.0000, 0.0000); //Concrete10mx1mx5m
		SetObjectMaterial(g_Object[350], 0, 3474, "freightcrane", "yellowcabchev_256", 0xFFFFFFFF);
		g_Object[351] = CreateObject(19175, 1530.6245, -1789.2430, 13.0775, 0.0000, 0.0000, 206.1999); //SAMPPicture4
		SetObjectMaterialText(g_Object[351], ". Ihre Loyalitat", 0, 90, "Arial", 30, 1, 0xFFD78E10, 0x0, 1);
		SetObjectMaterial(g_Object[351], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[352] = CreateObject(11414, 1504.1665, -1809.3912, 13.7931, 0.0000, 0.0000, 0.0000); //fosterflowers02
		g_Object[353] = CreateObject(736, 1471.2495, -1778.2110, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[354] = CreateObject(736, 1490.8985, -1778.2110, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[355] = CreateObject(736, 1490.8985, -1792.9410, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[356] = CreateObject(736, 1470.3282, -1792.9410, 23.4013, 0.0000, 0.0000, 0.0000); //ceasertree01_lvs
		g_Object[357] = CreateObject(18981, 1432.5223, -1770.1206, 12.0256, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
		SetObjectMaterial(g_Object[357], 0, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[358] = CreateObject(18981, 1426.8801, -1770.1206, 12.0256, 0.0000, 90.0000, 0.0000); //Concrete1mx25mx25m
		SetObjectMaterial(g_Object[358], 0, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[359] = CreateObject(19982, 1418.8039, -1742.2441, 18.0279, 0.0000, -90.0000, 0.0000); //SAMPRoadSign35
		SetObjectMaterial(g_Object[359], 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
		SetObjectMaterial(g_Object[359], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[359], 2, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[360] = CreateObject(19175, 1416.1396, -1742.2607, 17.9181, 0.0000, 0.0000, 180.0000); //SAMPPicture4
		SetObjectMaterialText(g_Object[360], "5 m", 0, 90, "Arial", 30, 1, 0xFFFFFFFF, 0x0, 1);
		SetObjectMaterial(g_Object[360], 1, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		g_Object[361] = CreateObject(10631, 1549.4691, -1783.5821, 16.7998, 0.0000, 0.0000, 0.0000); //ammunation_SFS
		SetObjectMaterial(g_Object[361], 0, 0, "INVALID", "INVALID", 0xFFFFFFFF);
		SetObjectMaterial(g_Object[361], 1, 13131, "cunte_blockammo", "sw_door15", 0xFFFFFFFF);
		g_Object[362] = CreateObject(1498, 1522.1815, -1754.8758, 12.3898, 0.0000, 0.0000, 0.0000); //Gen_doorEXT03
		SetObjectMaterial(g_Object[362], 0, 3902, "libertyhi3", "shopdoor3_64", 0xFFFFFFFF);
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

	//Alhambra mapping
    RemoveBuildingForPlayer(playerid, 4028, 1781.47656, -1648.42187, 26.83594, 41.90);
    RemoveBuildingForPlayer(playerid, 700, 1777.85156, -1677.19531, 14.3125, 11.10);
    RemoveBuildingForPlayer(playerid, 700, 1761.46094, -1651.74219, 14.3125, 11.10);
    RemoveBuildingForPlayer(playerid, 700, 1792.80469, -1640.95312, 14.3125, 11.10);
    RemoveBuildingForPlayer(playerid, 713, 1807.51563, -1625.88281, 12.70313, 27.50);
    RemoveBuildingForPlayer(playerid, 1294, 1755.37537, -1632.17322, 16.03539, 8.00);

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

	// New city hall in PS
		RemoveBuildingForPlayer(playerid, 4024, 1479.8672, -1790.3984, 56.0234, 0.25);
		RemoveBuildingForPlayer(playerid, 4044, 1481.1875, -1785.0703, 22.3828, 0.25);
		RemoveBuildingForPlayer(playerid, 4045, 1479.3359, -1802.2891, 12.5469, 0.25);
		RemoveBuildingForPlayer(playerid, 1527, 1448.2344, -1755.8984, 14.5234, 0.25);
		RemoveBuildingForPlayer(playerid, 713, 1407.1953, -1749.3125, 13.0938, 0.25);
		RemoveBuildingForPlayer(playerid, 713, 1405.2344, -1821.1172, 13.1016, 0.25);
		RemoveBuildingForPlayer(playerid, 620, 1417.9766, -1832.5313, 11.9844, 0.25);
		RemoveBuildingForPlayer(playerid, 673, 1405.5781, -1831.6953, 12.3984, 0.25);
		RemoveBuildingForPlayer(playerid, 700, 1447.1016, -1832.5000, 12.9141, 0.25);
		RemoveBuildingForPlayer(playerid, 1231, 1432.3047, -1832.9141, 15.2891, 0.25);
		RemoveBuildingForPlayer(playerid, 4174, 1435.7656, -1823.6641, 15.1797, 0.25);
		RemoveBuildingForPlayer(playerid, 620, 1456.3984, -1832.5313, 11.9844, 0.25);
		RemoveBuildingForPlayer(playerid, 673, 1464.0938, -1831.8828, 12.3984, 0.25);
		RemoveBuildingForPlayer(playerid, 1231, 1480.0313, -1832.9141, 15.2891, 0.25);
		RemoveBuildingForPlayer(playerid, 3997, 1479.3359, -1802.2891, 12.5469, 0.25);
		RemoveBuildingForPlayer(playerid, 620, 1504.8438, -1832.5313, 11.9844, 0.25);
		RemoveBuildingForPlayer(playerid, 673, 1499.0469, -1832.2734, 12.8828, 0.25);
		RemoveBuildingForPlayer(playerid, 700, 1512.9453, -1832.3516, 13.4688, 0.25);
		RemoveBuildingForPlayer(playerid, 700, 1404.9141, -1765.2656, 12.9141, 0.25);
		RemoveBuildingForPlayer(playerid, 4173, 1427.2734, -1756.1797, 15.0000, 0.25);
		RemoveBuildingForPlayer(playerid, 673, 1415.3125, -1748.5625, 12.3984, 0.25);
		RemoveBuildingForPlayer(playerid, 620, 1429.5313, -1748.4219, 12.9063, 0.25);
		RemoveBuildingForPlayer(playerid, 700, 1438.0313, -1747.9375, 13.4453, 0.25);
		RemoveBuildingForPlayer(playerid, 620, 1447.9063, -1748.2266, 12.9063, 0.25);
		RemoveBuildingForPlayer(playerid, 1283, 1441.8594, -1733.0078, 15.6250, 0.25);
		RemoveBuildingForPlayer(playerid, 4002, 1479.8672, -1790.3984, 56.0234, 0.25);
		RemoveBuildingForPlayer(playerid, 3980, 1481.1875, -1785.0703, 22.3828, 0.25);
		RemoveBuildingForPlayer(playerid, 4003, 1481.0781, -1747.0313, 33.5234, 0.25);
		RemoveBuildingForPlayer(playerid, 620, 1516.0000, -1748.6016, 13.0078, 0.25);
		RemoveBuildingForPlayer(playerid, 1231, 1529.2891, -1832.9141, 15.2891, 0.25);
		RemoveBuildingForPlayer(playerid, 620, 1549.5313, -1832.3125, 12.8828, 0.25);
		RemoveBuildingForPlayer(playerid, 673, 1555.6641, -1830.5938, 13.0234, 0.25);
		RemoveBuildingForPlayer(playerid, 4175, 1524.4141, -1823.8516, 15.1797, 0.25);
		RemoveBuildingForPlayer(playerid, 700, 1554.8203, -1816.1563, 13.4766, 0.25);
		RemoveBuildingForPlayer(playerid, 673, 1553.2578, -1764.8125, 12.7969, 0.25);
		RemoveBuildingForPlayer(playerid, 4172, 1534.7656, -1756.1797, 15.0000, 0.25);
		RemoveBuildingForPlayer(playerid, 620, 1533.2656, -1749.0234, 12.8047, 0.25);
		RemoveBuildingForPlayer(playerid, 673, 1522.1641, -1748.5703, 13.0234, 0.25);
		RemoveBuildingForPlayer(playerid, 700, 1553.7031, -1747.9375, 13.4063, 0.25);
	}

	return playerid;
}