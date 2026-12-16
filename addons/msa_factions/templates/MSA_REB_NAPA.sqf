#include "..\script_component.hpp"
#pragma hemtt ignore_variables ["_fnc_createLoadoutData","_fnc_generateAndSaveUnitsToTemplate","_fnc_saveNames","_fnc_saveToTemplate"]

///////////////////////////
//   Rebel Information   //
///////////////////////////

["name", "National Party"] call _fnc_saveToTemplate; 						

["flag", "Flag_EAF_F"] call _fnc_saveToTemplate;
["flagTexture", "rhsgref\addons\rhsgref_main\data\Flags\flag_NAPA_co.paa"] call _fnc_saveToTemplate;
["flagMarkerType", "a3a_flag_napa"] call _fnc_saveToTemplate;

["vehiclesBasic", ["I_G_Quadbike_01_F"]] call _fnc_saveToTemplate;
["vehiclesLightUnarmed", ["T_NAPA_uaz"]] call _fnc_saveToTemplate;
["vehiclesLightArmed", ["T_NAPA_uaz_dshkm"]] call _fnc_saveToTemplate;
["vehiclesTruck", ["T_NAPA_gaz66", "T_NAPA_gaz66o"]] call _fnc_saveToTemplate;
["vehiclesAA", ["T_NAPA_ural_Zu23"]] call _fnc_saveToTemplate;

["vehiclesBoat", ["I_C_Boat_Transport_02_F"]] call _fnc_saveToTemplate;

["vehiclesPlane", ["RHS_AN2"]] call _fnc_saveToTemplate;

["vehiclesCivCar", ["RDS_Gaz24_Civ_03", "RDS_Gaz24_Civ_01", "RDS_Gaz24_Civ_02", "RDS_S1203_Civ_01", "RDS_Lada_Civ_01", "RDS_Lada_Civ_04", "RDS_Lada_Civ_03", "RDS_Lada_Civ_02", "C_Tractor_01_F"]] call _fnc_saveToTemplate;
["vehiclesCivTruck", ["RHS_Ural_Civ_01", "RHS_Ural_Open_Civ_01", "RHS_Ural_Civ_03", "RHS_Ural_Open_Civ_03", "RHS_Ural_Civ_02", "RHS_Ural_Open_Civ_02"]] call _fnc_saveToTemplate;
["vehiclesCivHeli", ["RHS_Mi8amt_civilian", "RHS_Mi8t_civilian"]] call _fnc_saveToTemplate;
["vehiclesCivBoat", ["C_Boat_Civil_01_F", "C_Boat_Transport_02_F", "C_Rubberboat"]] call _fnc_saveToTemplate;

["staticMGs", ["rhsgref_nat_DSHKM", "rhsgref_nat_DSHKM_Mini_TriPod", "rhsgref_nat_NSV_TriPod", "rhsgref_nat_AGS30_TriPod"]] call _fnc_saveToTemplate;
["staticAT", ["rhsgref_nat_SPG9"]] call _fnc_saveToTemplate;
["staticAA", ["rhsgref_nat_ZU23"]] call _fnc_saveToTemplate;
["staticMortars", ["rhsgref_nat_2b14"]] call _fnc_saveToTemplate;
["staticMortarMagHE", "rhs_mag_3vo18_10"] call _fnc_saveToTemplate;
["staticMortarMagSmoke", "rhs_mag_d832du_10"] call _fnc_saveToTemplate;

["minesAT", [
	"MMM_mine_TM46",
	"MMM_mine_TM62M",
	"rhs_mine_TM43_mag",
	"rhs_mine_M7A2_mag"
]] call _fnc_saveToTemplate;
["minesAPERS", [
	"MMM_mine_PMN1",
	"MMM_mine_PMN2",
	"MMM_mine_PMN4",
	"APERSTripMine_Wire_Mag",
	"rhs_mine_m3_pressure_mag",
	"rhs_mine_m2a3b_press_mag",
	"rhs_mine_mk2_pressure_mag"
]] call _fnc_saveToTemplate;

["breachingExplosivesAPC", [["rhs_ec75_mag", 2], ["rhs_ec75_sand_mag", 2], ["rhs_ec200_mag", 1], ["rhs_ec200_sand_mag", 1], ["rhsusf_m112_mag", 1], ["DemoCharge_Remote_Mag", 1]]] call _fnc_saveToTemplate;
["breachingExplosivesTank", [["rhs_ec75_mag", 4], ["rhs_ec75_sand_mag", 4], ["rhs_ec200_mag", 2], ["rhs_ec200_sand_mag", 2], ["rhs_ec400_mag", 1], ["rhs_ec400_sand_mag", 1],["DemoCharge_Remote_Mag", 2], ["rhsusf_m112_mag", 2], ["rhsusf_m112x4_mag", 1], ["rhs_charge_M2tet_x2_mag", 1], ["SatchelCharge_Remote_Mag", 1]]] call _fnc_saveToTemplate;

///////////////////////////
//  Rebel Starting Gear  //
///////////////////////////

private _initialRebelEquipment = [
    "NMG_weapons_vprsup308_derevo", "10rnd_308ak_nmg", "AHA_SteyrCL2", "4rnd_93x62_Steyr",
    "OSS_CaravanShotgun", "OSS_20G_2rnd_Birdshot", "OSS_20G_2rnd_Slug",
    "AHA_PZB39", "AHA_PZB39_10Rnd_792x94_SMK",
    "AHA_XP100_350RemMag", "AHA_1Rnd_350RemMag_200gr_CoreLokt",
    "OSS_cz27_S", "9rnd_32ACP_Ruby",
    "WBK_survival_weapon_3_r",
    "MMM_grenade_RDG2B", "rhs_grenade_khattabka_vog17_mag",
    ["IEDUrbanSmall_Remote_Mag", 10], ["IEDLandSmall_Remote_Mag", 10], ["IEDUrbanBig_Remote_Mag", 3], ["IEDLandBig_Remote_Mag", 3],
    "MMM_SOV_6Sh51_Left", "MMM_SOV_6Sh51_Right",
    "Old_Camera_Color_HUD", "Old_Camera_HUD",
    "ACE_SpottingScope",
    "rhs_weap_rsp30_white","rhs_mag_rsp30_white",
    "rhs_weap_rsp30_green","rhs_mag_rsp30_green",
    "rhs_weap_rsp30_red", "rhs_mag_rsp30_red",
    "rhs_mag_nspd", "rhs_mag_nspn_yellow", "rhs_mag_nspn_green", "rhs_mag_nspn_red",
    "MSA_NAPA_SSOJaeger_Flek","MSA_NAPA_SSOJaeger_DPM", "MSA_NAPA_SSOJaeger_SS", "MSA_NAPA_SSOJaeger_Pea",
    "MSA_NAPA_SSOJaeger_Flek_6Kh4", "MSA_NAPA_SSOJaeger_DPM_6Kh4", "MSA_NAPA_SSOJaeger_SS_6Kh4", "MSA_NAPA_SSOJaeger_Pea_6Kh4",
    "MSA_NAPA_SSOJaeger_Flek_Radio","MSA_NAPA_SSOJaeger_DPM_Radio", "MSA_NAPA_SSOJaeger_SS_Radio", "MSA_NAPA_SSOJaeger_Pea_Radio",

    "MSA_NAPA_Chestrig_cbr_545","MSA_NAPA_Chestrig_rgr_545", "MSA_NAPA_Chestrig_blk_545", "MSA_NAPA_Chestrig_Wdl_545",
    "MSA_NAPA_Chestrig_cbr_762","MSA_NAPA_Chestrig_rgr_762", "MSA_NAPA_Chestrig_blk_762", "MSA_NAPA_Chestrig_Wdl_762",
    "MSA_NAPA_Chestrig_cbr_Radio","MSA_NAPA_Chestrig_rgr_Radio", "MSA_NAPA_Chestrig_blk_Radio", "MSA_NAPA_Chestrig_Wdl_Radio",
    "MSA_NAPA_Chestrig_cbr_Bottle","MSA_NAPA_Chestrig_rgr_Bottle", "MSA_NAPA_Chestrig_blk_Bottle", "MSA_NAPA_Chestrig_Wdl_Bottle",
    
    "MSA_NAPA_Chestrig_cbr_545_k","MSA_NAPA_Chestrig_rgr_545_k", "MSA_NAPA_Chestrig_blk_545_k", "MSA_NAPA_Chestrig_Wdl_545_k",
    "MSA_NAPA_Chestrig_cbr_762_k","MSA_NAPA_Chestrig_rgr_762_k", "MSA_NAPA_Chestrig_blk_762_k", "MSA_NAPA_Chestrig_Wdl_762_k",
    "MSA_NAPA_Chestrig_cbr_Radio_k","MSA_NAPA_Chestrig_rgr_Radio_k", "MSA_NAPA_Chestrig_blk_Radio_k", "MSA_NAPA_Chestrig_Wdl_Radio_k",
    "MSA_NAPA_Chestrig_cbr_Bottle_k","MSA_NAPA_Chestrig_rgr_Bottle_k", "MSA_NAPA_Chestrig_blk_Bottle_k", "MSA_NAPA_Chestrig_Wdl_Bottle_k",

    "MSA_NAPA_Chestrig_cbr_545_t","MSA_NAPA_Chestrig_rgr_545_t", "MSA_NAPA_Chestrig_blk_545_t", "MSA_NAPA_Chestrig_Wdl_545_t",
    "MSA_NAPA_Chestrig_cbr_762_t","MSA_NAPA_Chestrig_rgr_762_t", "MSA_NAPA_Chestrig_blk_762_t", "MSA_NAPA_Chestrig_Wdl_762_t",
    "MSA_NAPA_Chestrig_cbr_Radio_t","MSA_NAPA_Chestrig_rgr_Radio_t", "MSA_NAPA_Chestrig_blk_Radio_t", "MSA_NAPA_Chestrig_Wdl_Radio_t",
    "MSA_NAPA_Chestrig_cbr_Bottle_t","MSA_NAPA_Chestrig_rgr_Bottle_t", "MSA_NAPA_Chestrig_blk_Bottle_t", "MSA_NAPA_Chestrig_Wdl_Bottle_t",

    "MSA_NAPA_Chestrig_cbr_545_kt","MSA_NAPA_Chestrig_rgr_545_kt", "MSA_NAPA_Chestrig_blk_545_kt", "MSA_NAPA_Chestrig_Wdl_545_kt",
    "MSA_NAPA_Chestrig_cbr_762_kt","MSA_NAPA_Chestrig_rgr_762_kt", "MSA_NAPA_Chestrig_blk_762_kt", "MSA_NAPA_Chestrig_Wdl_762_kt",
    "MSA_NAPA_Chestrig_cbr_Radio_kt","MSA_NAPA_Chestrig_rgr_Radio_kt", "MSA_NAPA_Chestrig_blk_Radio_kt", "MSA_NAPA_Chestrig_Wdl_Radio_kt",
    "MSA_NAPA_Chestrig_cbr_Bottle_kt","MSA_NAPA_Chestrig_rgr_Bottle_kt", "MSA_NAPA_Chestrig_blk_Bottle_kt", "MSA_NAPA_Chestrig_Wdl_Bottle_kt"
];

if (A3A_hasTFAR) then {_initialRebelEquipment append ["tf_microdagr","tf_anprc154"]};
if (A3A_hasTFAR && startWithLongRangeRadio) then {_initialRebelEquipment append ["tf_anprc155","tf_anprc155_coyote"]};
if (A3A_hasTFARBeta) then {_initialRebelEquipment append ["TFAR_microdagr","TFAR_anprc154"]};
if (A3A_hasTFARBeta && startWithLongRangeRadio) then {_initialRebelEquipment append ["TFAR_anprc155","TFAR_anprc155_coyote"]};
_initialRebelEquipment append ["Chemlight_blue","Chemlight_green","Chemlight_red","Chemlight_yellow"];
["initialRebelEquipment", _initialRebelEquipment] call _fnc_saveToTemplate;

private _rebUniforms = [
    "MSA_NAPA_Bomber_BDU_Tape", "MSA_NAPA_Bomber_BDU_Open_Tape",
    "MSA_NAPA_Bomber_Cargo_Tape", "MSA_NAPA_Bomber_Cargo_Open_Tape",
    "MSA_NAPA_Bomber_Jeans_Tape", "MSA_NAPA_Bomber_Jeans_Open_Tape",
    "MSA_NAPA_Bomber_M88_Tape", "MSA_NAPA_Bomber_M88_Open_Tape",

    "MSA_NAPA_Smock_Tape", "MSA_NAPA_Smock_Tape_Knee",
    "MSA_NAPA_Smock_BDU_Tape",
    "MSA_NAPA_Smock_Cargo_Tape",
    "MSA_NAPA_Smock_Jeans_Tape",
    "MSA_NAPA_Smock_M88_Tape",

    "MSA_NAPA_CS95_BDU_Tape", "MSA_NAPA_CS95_BDU_Tape_Sleeve",
    "MSA_NAPA_CS95_Cargo_Tape", "MSA_NAPA_CS95_Cargo_Tape_Sleeve",
    "MSA_NAPA_CS95_Jeans_Tape", "MSA_NAPA_CS95_Jeans_Tape_Sleeve",
    "MSA_NAPA_CS95_M88_Tape", "MSA_NAPA_CS95_M88_Tape_Sleeve",
    "MSA_NAPA_CS95_Tape", "MSA_NAPA_CS95_Tape_Sleeve", "MSA_NAPA_CS95_Tape_Knee", "MSA_NAPA_CS95_Tape_Sleeve_Knee",
    
    "MSA_Swiss_M70_BDU_Tape",
    "MSA_Swiss_M70_Cargo_Tape",
    "MSA_Swiss_M70_CS95_Tape", "MSA_Swiss_M70_CS95_Knee_Tape",
    "MSA_Swiss_M70_Jeans_Tape",
    "MSA_Swiss_M70_M88_Tape", 
    "MSA_Swiss_M70_Parka_Tape",

    "MSA_NAPA_Oversuit",
    "MSA_NAPA_Tshirt_BDU",
    "MSA_NAPA_Tshirt_CS95", "MSA_NAPA_Tshirt_CS95_Knee"
];

["uniforms", _rebUniforms] call _fnc_saveToTemplate;

["headgear", [
    "MSA_NAPA_Balaclava_2_Black", "MSA_NAPA_Balaclava_2_Olive", "MSA_NAPA_Balaclava_3_Black", "MSA_NAPA_Balaclava_3_Olive",
    "MSA_NAPA_NewBeret",
    "MSA_NAPA_BoonieHat_Olive", "MSA_NAPA_BoonieHat_M81", "MSA_NAPA_BoonieHat_ERDL", "MSA_NAPA_BoonieHat_CDFTTsKO", "MSA_NAPA_BoonieHat_Woodland", "MSA_NAPA_BoonieHat_Liz", "MSA_NAPA_BoonieHat_Eichenlaubmuster", "MSA_NAPA_BoonieHat_FlecktarnA2", "MSA_NAPA_BoonieHat_SSLeto",
    "MSA_CDF_SSh68_Cover_NAPA1_Closed", "MSA_CDF_SSh68_Cover_NAPA2_Closed", "MSA_CDF_SSh68_Cover_NAPA3_Closed", "MSA_CDF_SSh68_Cover_NAPA3Net_Closed",
    "MSA_CDF_SSh68_Cover_NAPA1_Open", "MSA_CDF_SSh68_Cover_NAPA2_Open", "MSA_CDF_SSh68_Cover_NAPA3_Open", "MSA_CDF_SSh68_Cover_NAPA3Net_Open",
    "MMM_SOV_Beanie_1", "MMM_SOV_Beanie_2", "MMM_SOV_Beanie_3", "MMM_SOV_Beanie_4",
    "MMM_SOV_Ushanka_Sukno_Up", "MMM_SOV_Ushanka_Sukno_Down",
    "MMM_Rhodesia_HeadBand_Olive_Blond", "MMM_Rhodesia_HeadBand_Olive_Ginger", "MMM_Rhodesia_HeadBand_Olive_Brown", "MMM_Rhodesia_HeadBand_Olive_Black",
    "MMM_Swiss_M83_Cap"
]] call _fnc_saveToTemplate;

/////////////////////
///  Identities   ///
/////////////////////

["faces", [
    "LivonianHead_1", "LivonianHead_2", "LivonianHead_3", "LivonianHead_4",
    "LivonianHead_5", "LivonianHead_6", "LivonianHead_7", "LivonianHead_8",
    "LivonianHead_9", "LivonianHead_10","Sturrock","WhiteHead_01","WhiteHead_02","WhiteHead_03",
    "WhiteHead_05","WhiteHead_07","WhiteHead_08","WhiteHead_09","WhiteHead_10",
    "WhiteHead_12","WhiteHead_13","WhiteHead_14","WhiteHead_15","WhiteHead_16",
    "WhiteHead_17","WhiteHead_19","WhiteHead_20","WhiteHead_21"
]] call _fnc_saveToTemplate;
["voices", ["rhs_male01cz","rhs_male02cz","rhs_male03cz","rhs_male04cz","rhs_male05cz"]] call _fnc_saveToTemplate;
"CzechMen" call _fnc_saveNames;

//////////////////////////
//       Loadouts       //
//////////////////////////

private _loadoutData = call _fnc_createLoadoutData;
_loadoutData set ["maps", ["ItemMap"]];
_loadoutData set ["watches", ["ItemWatch"]];
_loadoutData set ["compasses", ["ItemCompass"]];
_loadoutData set ["binoculars", ["Old_Camera_Color_HUD", "Old_Camera_HUD"]];

_loadoutData set ["uniforms", _rebUniforms];

_loadoutData set ["glasses", ["G_Aviator", "G_Glasses_black_RF"]];
_loadoutData set [
    "facemask", ["MMM_SOV_BalaclavaGog_1_Black", "MMM_SOV_BalaclavaGog_1_Olive", "MMM_SOV_BalaclavaGog_1_Khaki", 
    "MMM_SOV_BalaclavaGog_2_Black", "MMM_SOV_BalaclavaGog_2_Olive", "MMM_SOV_BalaclavaGog_2_Khaki", 
    "MMM_SOV_BalaclavaGog_3_Black", "MMM_SOV_BalaclavaGog_3_Olive", "MMM_SOV_BalaclavaGog_3_Khaki", 
    "MMM_SOV_BalaclavaGog_1_Down_Black", "MMM_SOV_BalaclavaGog_1_Down_Olive","MMM_SOV_BalaclavaGog_1_Down_Khaki",
    "NAV_G_Shemagh_03_Black_F", "NAV_G_Shemagh_03_Olive_F", "NAV_G_Shemagh_01_Black_F", "NAV_G_Shemagh_01_Olive_F", "NAV_G_Shemagh_02_Black_F", "NAV_G_Shemagh_02_Olive_F"
]];

_loadoutData set ["items_medical_basic", ["BASIC"] call A3A_fnc_itemset_medicalSupplies];
_loadoutData set ["items_medical_standard", ["STANDARD"] call A3A_fnc_itemset_medicalSupplies];
_loadoutData set ["items_medical_medic", ["MEDIC"] call A3A_fnc_itemset_medicalSupplies];
_loadoutData set ["items_miscEssentials", [] call A3A_fnc_itemset_miscEssentials];

////////////////////////
//  Rebel Unit Types  //
///////////////////////.

private _squadLeaderTemplate = {
    ["uniforms"] call _fnc_setUniform;
    [selectRandomWeighted [[], 1.25, "glasses", 1, "goggles", 0.75, "facemask", 1]] call _fnc_setFacewear;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["binoculars"] call _fnc_addBinoculars;
};

private _riflemanTemplate = {
    ["uniforms"] call _fnc_setUniform;
    [selectRandomWeighted [[], 1.25, "glasses", 1, "goggles", 0.75, "facemask", 1]] call _fnc_setFacewear;
    
    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
};

private _prefix = "militia";
private _unitTypes = [
    ["Petros", _squadLeaderTemplate],
    ["SquadLeader", _squadLeaderTemplate],
    ["Rifleman", _riflemanTemplate],
    ["staticCrew", _riflemanTemplate],
    ["Medic", _riflemanTemplate, [["medic", true]]],
    ["Engineer", _riflemanTemplate, [["engineer", true]]],
    ["ExplosivesExpert", _riflemanTemplate, [["explosiveSpecialist", true]]],
    ["Grenadier", _riflemanTemplate],
    ["LAT", _riflemanTemplate],
    ["AT", _riflemanTemplate],
    ["AA", _riflemanTemplate],
    ["MachineGunner", _riflemanTemplate],
    ["Marksman", _riflemanTemplate],
    ["Sniper", _riflemanTemplate],
    ["Unarmed", _riflemanTemplate]
];

[_prefix, _unitTypes, _loadoutData] call _fnc_generateAndSaveUnitsToTemplate;
