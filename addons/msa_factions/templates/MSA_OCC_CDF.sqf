#include "..\script_component.hpp"
#pragma hemtt ignore_variables ["_fnc_copyLoadoutData","_fnc_createLoadoutData","_fnc_generateAndSaveUnitsToTemplate","_fnc_saveNames","_fnc_saveToTemplate"]

//////////////////////////
//   Side Information   //
//////////////////////////

["name", "Chernarussian Defence Forces"] call _fnc_saveToTemplate;
["spawnMarkerName", format [localize "STR_supportcorridor", "CDF"]] call _fnc_saveToTemplate;

["flag", "Flag_Green_F"] call _fnc_saveToTemplate;
["flagTexture", "\rhsgref\addons\rhsgref_main\data\Flags\flag_cdf_co.paa"] call _fnc_saveToTemplate;
["flagMarkerType", "rhs_flag_insurgents"] call _fnc_saveToTemplate;

//////////////////////////
//       Vehicles       //
//////////////////////////

["ammobox", "B_supplyCrate_F"] call _fnc_saveToTemplate;     //Don't touch or you die a sad and lonely death!
["surrenderCrate", "Box_NATO_Wps_F"] call _fnc_saveToTemplate; //Changeing this from default will require you to define logistics attachement offset for the box type
["equipmentBox", "Box_NATO_Equip_F"] call _fnc_saveToTemplate; //Changeing this from default will require you to define logistics attachement offset for the box type

["vehiclesBasic", ["B_Quadbike_01_F"]] call _fnc_saveToTemplate;
["vehiclesLightUnarmed", ["ACM_B_CDF_Vehicle_Offroad", "ACM_B_CDF_Vehicle_Offroad_Comms", "ACM_B_CDF_Vehicle_Offroad_Covered", "ACM_B_CDF_Vehicle_m1151", "ACM_B_CDF_Vehicle_m1152_RSV", "ACM_B_CDF_Vehicle_m1152_sicps", "rhsgref_BRDM2UM_b"]] call _fnc_saveToTemplate;
["vehiclesLightArmed", ["ACM_B_CDF_Vehicle_m1151_PKM", "ACM_B_CDF_Vehicle_m1151_m2_LRAS", "ACM_B_CDF_Vehicle_Offroad_AT", "ACM_B_CDF_Vehicle_Offroad_armed", "rhsgref_BRDM2_b", "rhsgref_BRDM2_HQ_b", "rhsgref_BRDM2_ATGM_b"]] call _fnc_saveToTemplate;
["vehiclesTrucks", ["ACM_B_CDF_Vehicle_Ural"]] call _fnc_saveToTemplate;
["vehiclesCargoTrucks", ["ACM_B_CDF_Vehicle_Ural"]] call _fnc_saveToTemplate;
["vehiclesAmmoTrucks", ["ACM_B_CDF_Vehicle_m113_supply"]] call _fnc_saveToTemplate;
["vehiclesRepairTrucks", ["ACM_B_CDF_Vehicle_Ural_repair"]] call _fnc_saveToTemplate;
["vehiclesFuelTrucks", ["ACM_B_CDF_Vehicle_Ural_Fuel"]] call _fnc_saveToTemplate;
["vehiclesMedical", ["ACM_B_CDF_Vehicle_m1230_medvac", "ACM_B_CDF_Vehicle_m113_medical"]] call _fnc_saveToTemplate;
["vehiclesLightAPCs", ["ACM_B_CDF_Vehicle_BTR80", "ACM_B_CDF_Vehicle_m113_m2_90", "ACM_B_CDF_Vehicle_M1117"]] call _fnc_saveToTemplate;
["vehiclesAirborne", ["ACM_B_CDF_Vehicle_Nyx_cannon", "ACM_B_CDF_Vehicle_Nyx_AT", "ACM_B_CDF_Vehicle_BMD2K", "ACM_B_CDF_Vehicle_BMD2M", "ACM_B_CDF_Vehicle_BMD4M", "ACM_B_CDF_Vehicle_BMD4MA", "ACM_B_CDF_Vehicle_m113_m2_90"]] call _fnc_saveToTemplate;
["vehiclesAPCs", ["ACM_B_CDF_Vehicle_BTR80a", "ACM_B_CDF_Vehicle_m1230"]] call _fnc_saveToTemplate;
["vehiclesIFVs", ["ACM_B_CDF_Vehicle_BMP1p", "ACM_B_CDF_Vehicle_BMP2D", "ACM_B_CDF_Vehicle_BMP2K", "RHS_M2A2_wd"]] call _fnc_saveToTemplate;

["vehiclesLightTanks",  ["ACM_B_CDF_Vehicle_Nyx_cannon", "ACM_B_CDF_Vehicle_Nyx_AT"]] call _fnc_saveToTemplate;
["vehiclesTanks", ["ACM_B_CDF_Vehicle_t90a", "ACM_B_CDF_Vehicle_t80uk", "ACM_B_CDF_Vehicle_t80u", "ACM_B_CDF_Vehicle_t72bb", "ACM_B_CDF_Vehicle_t72ba"]] call _fnc_saveToTemplate;
["vehiclesAA", ["ACM_B_CDF_Vehicle_ZSU23", "ACM_B_CDF_Vehicle_Nyx_AA", "RHS_M6_wd"]] call _fnc_saveToTemplate;

["vehiclesTransportBoats", ["rhsgref_hidf_rhib"]] call _fnc_saveToTemplate;
["vehiclesGunBoats", ["FP_B_Boat_Ya5M_MLR", "FP_B_Boat_Ya5M_70k", "FP_B_Boat_Ya5M_dshk"]] call _fnc_saveToTemplate;

["vehiclesPlanesCAS", ["ACM_B_CDF_Vehicle_Air_Su25", "rhs_l39_cdf_b_cdf", "rhs_l159_cdf_b_CDF"]] call _fnc_saveToTemplate;
["vehiclesPlanesAA", ["JK_B_UAF_SU15TM_F", "ACM_B_CDF_Vehicle_Air_Mig29", "a3a_Plane_Fighter_04_grey_F"]] call _fnc_saveToTemplate;
["vehiclesPlanesTransport", ["disco_C27JSpartan_PAX_F"]] call _fnc_saveToTemplate;

["vehiclesHelisTransport", ["ACM_B_CDF_Vehicle_Air_Mi17Sh", "ACM_B_CDF_Vehicle_Air_Mi8", "B_Heli_EC_04_military_RF"]] call _fnc_saveToTemplate;
["vehiclesHelisLight", ["RHS_MELB_MH6M", "RHS_MELB_H6M"]] call _fnc_saveToTemplate;
["vehiclesHelisLightAttack", ["RHS_MELB_AH6M"]] call _fnc_saveToTemplate;
["vehiclesHelisAttack", ["ACM_B_CDF_Vehicle_Air_Mi24D", "ACM_B_CDF_Vehicle_Air_Mi24D_Early", "ACM_B_CDF_Vehicle_Air_Mi24G", "ACM_B_CDF_Vehicle_Air_Mi35"]] call _fnc_saveToTemplate;

["vehiclesAirPatrol", ["RHS_MELB_AH6M", "ACM_B_CDF_Vehicle_Air_Mi17Sh", "ACM_B_CDF_Vehicle_Air_Mi24D_Early"]] call _fnc_saveToTemplate;

["vehiclesArtillery", ["ACM_B_CDF_Vehicle_2S1", "ACM_B_CDF_Vehicle_2S3", "ACM_B_CDF_Vehicle_Artillery_BM21"]] call _fnc_saveToTemplate;
["magazines", createHashMapFromArray [
["ACM_B_CDF_Vehicle_2S1",["rhs_mag_3of56_35","rhs_mag_bk13_5"]],
["ACM_B_CDF_Vehicle_2S3", ["rhs_mag_HE_2a33","rhs_mag_WP_2a33","rhs_mag_LASER_2a33","rhs_mag_SMOKE_2a33","rhs_mag_ILLUM_2a33"]],
["ACM_B_CDF_Vehicle_Artillery_BM21", ["rhs_mag_m21of_1"]]
]] call _fnc_saveToTemplate;

["uavsAttack", ["MMM_UAV_Vampire", "CLDWC_Geran5_Drone_NATO", "ACM_B_CDF_Vehicle_Air_UAV_CH3B"]] call _fnc_saveToTemplate;
["uavsPortable", ["GX_B_RQ11B_UAV", "B_UAV_01_F"]] call _fnc_saveToTemplate;

//Config special vehicles - militia vehicles are mostly used in the early game, police cars are being used by troops around cities -- Example:
["vehiclesMilitiaLightArmed", ["rhsgref_cdf_b_ural_Zu23", "rhsgref_cdf_b_reg_uaz_ags", "rhsgref_cdf_b_reg_uaz_dshkm", "rhsgref_cdf_b_reg_uaz_spg9"]] call _fnc_saveToTemplate;
["vehiclesMilitiaTrucks", ["ACM_B_CDF_Vehicle_Gaz66", "ACM_B_CDF_Vehicle_Gaz66o"]] call _fnc_saveToTemplate;
["vehiclesMilitiaCars", ["ACM_B_CDF_Vehicle_UAZ", "ACM_B_CDF_Vehicle_UAZ_open"]] call _fnc_saveToTemplate;
["vehiclesMilitiaAPCs", ["rhsgref_cdf_b_btr60", "rhsgref_cdf_b_btr70"]] call _fnc_saveToTemplate;

["vehiclesPolice", ["RDS_Lada_Civ_05"]] call _fnc_saveToTemplate;

["staticMGs", ["ACM_B_CDF_Vehicle_Turret_DSHKM", "rhsgref_hidf_m2_static", "GX_B_RWS_DEFNDER_MEDIUM"]] call _fnc_saveToTemplate;
["staticAT", ["ACM_B_CDF_Vehicle_Turret_Metis", "ACM_B_CDF_Vehicle_Turret_TOW", "ACM_B_CDF_Vehicle_Turret_spg9M", "ace_dragon_staticAssembled"]] call _fnc_saveToTemplate;
["staticAA", ["Starstreak_Static", "ACM_B_CDF_Vehicle_Turret_FIM92F", "rhsgref_cdf_b_Igla_AA_pod", "ACM_B_CDF_Vehicle_Turret_zu23"]] call _fnc_saveToTemplate;
["staticMortars", ["rhsgref_ins_2b14"]] call _fnc_saveToTemplate;
["staticHowitzers", ["RHS_M119_WD"]] call _fnc_saveToTemplate;

["vehicleRadar", "FP_B_radar_MIM23_Hawk", "FP_B_radar_SNR75"] call _fnc_saveToTemplate;
["vehicleSam", "FP_B_SAM_S75", "FP_B_static_SLAMRAAM"] call _fnc_saveToTemplate;

["howitzerMagazineHE", "RHS_mag_m1_he_12"] call _fnc_saveToTemplate;

["mortarMagazineHE", "rhs_mag_3vo18_10"] call _fnc_saveToTemplate;
["mortarMagazineSmoke", "rhs_mag_d832du_10"] call _fnc_saveToTemplate;
["mortarMagazineFlare", "rhs_mag_3vs25m_10"] call _fnc_saveToTemplate;


["minefieldAT", ["rhsusf_mine_M19", "MMM_mine_TM46", "MMM_mine_TM62M", "rhssaf_mine_tma4"]] call _fnc_saveToTemplate;
["minefieldAPERS", ["MMM_mine_PMN2", "APERSMineDispenser_Mine_F", "APERSBoundingMine", "MMM_mine_PMN1"]] call _fnc_saveToTemplate;

//#include "RHS_Vehicle_Attributes.sqf"

/////////////////////
///  Identities   ///
/////////////////////

["voices", ["rhs_male01cz","rhs_male02cz","rhs_male03cz","rhs_male04cz","rhs_male05cz"]] call _fnc_saveToTemplate;
["faces", [
    "LivonianHead_1", "LivonianHead_2", "LivonianHead_3", "LivonianHead_4",
    "LivonianHead_5", "LivonianHead_6", "LivonianHead_7", "LivonianHead_8",
    "LivonianHead_9", "LivonianHead_10",
    "WhiteHead_01", "WhiteHead_02", "WhiteHead_03", "WhiteHead_04",
    "WhiteHead_06", "WhiteHead_07", "WhiteHead_08", "WhiteHead_10", "WhiteHead_11",
    "WhiteHead_13", "WhiteHead_15", "WhiteHead_16", "WhiteHead_17", "WhiteHead_18",
    "WhiteHead_19", "WhiteHead_20", "WhiteHead_21"
]] call _fnc_saveToTemplate;
"CzechMen" call _fnc_saveNames;

//////////////////////////
//       Loadouts       //
//////////////////////////

private _loadoutData = call _fnc_createLoadoutData;
_loadoutData set ["slRifles", []];
_loadoutData set ["rifles", []];
_loadoutData set ["carbines", []];
_loadoutData set ["grenadeLaunchers", []];
_loadoutData set ["SMGs", []];
_loadoutData set ["machineGuns", []];
_loadoutData set ["marksmanRifles", []];
_loadoutData set ["sniperRifles", []];
_loadoutData set ["lightATLaunchers", []];
_loadoutData set ["lightHELaunchers", []];
_loadoutData set ["ATLaunchers", []];
_loadoutData set ["AALaunchers", ["rhs_weap_igla"]];
_loadoutData set ["sidearms", []];

_loadoutData set ["ATMines", ["rhs_mine_M19_mag", "MMM_mine_TM46", "MMM_mine_TM62M", "rhssaf_mine_tma4_mag"]];
_loadoutData set ["APMines", ["MMM_mine_PMN1", "MMM_mine_PMN2", "APERSBoundingMine_Range_Mag", "APERSMineDispenser_Mag"]];
_loadoutData set ["lightExplosives", ["rhsusf_m112_mag", "rhs_ec200_mag"]];
_loadoutData set ["heavyExplosives", ["rhsusf_m112x4_mag", "rhs_ec400_mag"]];

_loadoutData set ["antiInfantryGrenades", ["MMM_grenade_F1", "MMM_grenade_RGD5"]];
_loadoutData set ["smokeGrenades", ["MMM_grenade_RDG2B", "MMM_grenade_RDG2Ch"]];
_loadoutData set ["signalsmokeGrenades", ["rhs_mag_nspd"]];


//Basic equipment. Shouldn't need touching most of the time.
//Mods might override this, or certain mods might want items removed (No GPSs in WW2, for example)
_loadoutData set ["maps", ["ItemMap"]];
_loadoutData set ["watches", ["ItemWatch"]];
_loadoutData set ["compasses", ["ItemCompass"]];
_loadoutData set ["radios", ["ItemRadio"]];
_loadoutData set ["gpses", []];
_loadoutData set ["NVGs", []];
_loadoutData set ["binoculars", ["rhssaf_zrak_rd7j"]];
_loadoutData set ["rangefinders", ["rhs_pdu4"]];

//End of day 09/12/2026

_loadoutData set ["traitorUniforms", ["MSA_NAPA_Bomber_BDU", "MSA_NAPA_Bomber_Cargo", "MSA_NAPA_Bomber_Jeans", "MSA_NAPA_Bomber_M88"]];
_loadoutData set ["traitorVests", []];
_loadoutData set ["traitorHats", ["MMM_SOV_Beanie_2", "MMM_SOV_Beanie_4"]];

_loadoutData set ["officerUniforms", ["MSA_CDF_VKPO", "MSA_CDF_VKPOs"]];
_loadoutData set ["officerVests", ["MSA_CDF_Korzar2off_CDFTTsKO"]];
_loadoutData set ["officerHats", ["MSA_CDF_Beret_greencoat", "MSA_CDF_FieldCap_CDFTTsKO"]];

_loadoutData set ["cloakUniforms", []];
_loadoutData set ["cloakVests", []];

_loadoutData set ["uniforms", []];
_loadoutData set ["ATvests", []];
_loadoutData set ["MGvests", []];
_loadoutData set ["MEDvests", []];
_loadoutData set ["SLvests", []];
_loadoutData set ["SNIvests", []];
_loadoutData set ["GLvests", []];
_loadoutData set ["vests", []];
_loadoutData set ["backpacks", []];
_loadoutData set ["medBackpacks", []];
_loadoutData set ["atBackpacks", []];
_loadoutData set ["aaBackpacks", []];
_loadoutData set ["longRangeRadios", ["A76_Radiobackpack"]];
_loadoutData set ["helmets", []];
_loadoutData set ["slHat", []];
_loadoutData set ["sniHats", []];

//Item *set* definitions. These are added in their entirety to unit loadouts. No randomisation is applied.
_loadoutData set ["items_medical_basic", ["BASIC"] call A3A_fnc_itemset_medicalSupplies]; //this line defines the basic medical loadout for vanilla
_loadoutData set ["items_medical_standard", ["STANDARD"] call A3A_fnc_itemset_medicalSupplies]; //this line defines the standard medical loadout for vanilla
_loadoutData set ["items_medical_medic", ["MEDIC"] call A3A_fnc_itemset_medicalSupplies]; //this line defines the medic medical loadout for vanilla
_loadoutData set ["items_miscEssentials", [] call A3A_fnc_itemset_miscEssentials];

_loadoutData set ["anti_fpv_items", ["EWDJ_GroundJammerKit", "EWDJ_AntennaStandard"]];
_loadoutData set ["anti_fpv_items_advanced", ["EWDJ_YagiKit", "EWDJ_CablePower", "EWDJ_SolarKit", "EWDJ_CableAntenna"]];
_loadoutData set ["anti_fpv_items_superA", ["EWDJ_HADS_Tablet", "EWDJ_HADS_FrameKit"]];
_loadoutData set ["anti_fpv_items_superB", ["EWDJ_HADS_HeadKit", "EWDJ_HADS_PanelKit"]];
_loadoutData set ["anti_fpv_generator", ["EWDJ_GeneratorKit"]];
_loadoutData set ["fpv_detector", ["EWDJ_Handheld", "EWDJ_BatteryD"]];

//Unit type specific item sets. Add or remove these, depending on the unit types in use.
private _slItems = ["Laserbatteries", "Laserbatteries", "Laserbatteries"];
private _eeItems = ["ToolKit", "MineDetector"];
private _mmItems = [];

if (A3A_hasACE) then {
    _slItems append ["ACE_microDAGR", "ACE_DAGR"];
    _eeItems append ["ACE_Clacker", "ACE_DefusalKit"];
    _mmItems append ["ACE_RangeCard", "ACE_ATragMX", "ACE_Kestrel4500"];
};

_loadoutData set ["items_squadLeader_extras", _slItems];
_loadoutData set ["items_rifleman_extras", []];
_loadoutData set ["items_medic_extras", []];
_loadoutData set ["items_grenadier_extras", []];
_loadoutData set ["items_explosivesExpert_extras", _eeItems];
_loadoutData set ["items_engineer_extras", _eeItems];
_loadoutData set ["items_lat_extras", []];
_loadoutData set ["items_at_extras", []];
_loadoutData set ["items_aa_extras", []];
_loadoutData set ["items_machineGunner_extras", []];
_loadoutData set ["items_marksman_extras", _mmItems];
_loadoutData set ["items_sniper_extras", _mmItems];
_loadoutData set ["items_police_extras", []];
_loadoutData set ["items_crew_extras", []];
_loadoutData set ["items_unarmed_extras", []];

_loadoutData set ["glasses", [
    "G_Aviator",
    "G_Spectacles",
    "G_Glasses_black_RF",
    "G_Spectacles_Tinted",
    "G_Simc_tacticool_blauw"
]];
_loadoutData set ["facewear", [    
    "MMM_SOV_PodshlemnikGog_Grey_2",
    "MMM_WEST_Rhodesia_Beard_Blond",
    "MMM_WEST_Rhodesia_Beard_Ginger",
    "MMM_WEST_Rhodesia_Beard_Brown",
    "MMM_WEST_Rhodesia_Beard_Black",
    "MMM_SOV_BalaclavaGog_1_Khaki"]];
_loadoutData set ["goggles", ["MMM_ESS_base", "MMM_X800_base"]];

//TODO - ACE overrides for misc essentials, medical and engineer gear

///////////////////////////////////////
//    Special Forces Loadout Data    //
///////////////////////////////////////

private _sfLoadoutData = _loadoutData call _fnc_copyLoadoutData; 
_sfLoadoutData set ["uniforms", ["MSA_CDF_SCCU", "MSA_CDF_SCCUs", "MSA_CDF_SCCU_alta", "MSA_CDF_SCCUs_alta"]];
_sfLoadoutData set ["vests", ["V_Simc_paca_rrv_od7_1", "V_Simc_paca_rrv_od7_2", "V_Simc_paca_rrv_od7_3", "V_Simc_paca_rrv_od7_4"]];
_sfLoadoutData set ["SNIvests", ["V_Simc_paca_rrv_od7_45_3"]];
_sfLoadoutData set ["MGvests", ["V_Simc_paca_rrv_od7_MG_1", "V_Simc_paca_rrv_od7_MG_2"]];
_sfLoadoutData set ["MEDvests", ["V_Simc_paca_rrv_od7_45_4"]];
_sfLoadoutData set ["SLvests", ["V_Simc_paca_rrv_od7_45_2"]];
_sfLoadoutData set ["backpacks", ["B_simc_pack_mule_od3", "B_simc_pack_mule_m81", "B_simc_pack_map_m81_strap", "B_simc_pack_map_od3_strap"]];
_sfLoadoutData set ["medBackpacks", ["B_simc_US_Molle_Medic_m81"]];
_sfLoadoutData set ["atBackpacks", ["MMM_SOV_6Sh13", "MMM_SOV_6Sh13_Extra2"]];
_sfLoadoutData set ["helmets", ["MSA_CMC_6B71M_M32_scrim_CDFDigi", "MSA_CMC_6B71M_M32_ESS_CDFDigi", "MSA_CMC_6B71M_CDFDigi_scrim", "MSA_CMC_6B71M_CDFDigi_ess"]];
_sfLoadoutData set ["sniHats", ["MMM_SOV_Beanie_2", "MMM_SOV_Beanie_4"]];
_sfLoadoutData set ["slHat", ["MSA_CMC_6B71M_M32_NVG_CDFDigi"]];

_sfLoadoutData set ["glasses", [
    "G_Aviator",
    "G_Simc_tacticool_08",
    "G_LEN_TG2",
    "G_LEN_TG2_blauw",
    "G_Simc_tacticool_blauw"
]];
_sfLoadoutData set ["facewear", [
    "MMM_WEST_Rhodesia_Beard_Blond",
    "MMM_WEST_Rhodesia_Beard_Ginger",
    "MMM_WEST_Rhodesia_Beard_Brown",
    "MMM_WEST_Rhodesia_Beard_Black",
    "MMM_SOV_BalaclavaGog_1_Black",
    "MMM_SOV_BalaclavaGog_1_Down_Black",
    "MMM_SOV_BalaclavaGog_1_Olive",
    "MMM_SOV_BalaclavaGog_1_Down_Olive"
    ]];
_sfLoadoutData set ["goggles", ["MMM_ESS_base", "MMM_X800_base"]];

_sfLoadoutData set ["NVGs", ["MMM_UA_L3PVS14_G_cup_Kaska1M", "MMM_UA_PVS7_Kaska1M"]];
_sfLoadoutData set ["gpses", ["ItemcTab", "ItemAndroid"]];
_sfLoadoutData set ["binoculars", ["rhsusf_bino_lerca_1200_black"]];
_sfLoadoutData set ["antiInfantryGrenades", ["RGT27S2", "rhs_mag_mk3a2", "rhssaf_mag_brz_m88", "rhssaf_mag_rshb_p98"]];
_sfLoadoutData set ["smokeGrenades", ["rhs_grenade_m15_mag", "rhs_mag_an_m8hc"]];
_sfLoadoutData set ["signalsmokeGrenades", ["rhs_mag_m18_green", "rhs_mag_m18_purple", "rhs_mag_m18_red", "rhs_mag_m18_yellow"]];
_sfLoadoutData set ["lightATLaunchers", ["rhs_weap_M136", "rhs_weap_M136_hp"]];
_sfLoadoutData set ["lightHELaunchers", ["rhs_weap_M136_hedp"]];
_sfLoadoutData set ["ATLaunchers", [
["ace_spike_launcher_olive", "", "", "", ["ace_spike_lr"], [],""],
["launch_NLAW_F", "", "", "", [], [],""],
["MMM_weap_PSRL1_Early", "", "", "MMM_optic_HiLux_CMR1_PSRL", ["MMM_mag_PG7VR"], [],""]
]];

_sfLoadoutData set ["AALaunchers", ["Starstreak", "rhs_weap_fim92"]]; //Continue: Fix weird SQF syntax bug|Add facewear selection|Update & Add FPV Equipment|Remove any remaining RHS classes| 12/12/2026

_sfLoadoutData set ["slRifles", [
["simc_m4a1_ras_LMT", "MMM_acc_ZboryarFAST", "simc_acc_pointer_PEQ2_top", "simc_optic_ta01nsn_handle", ["rhs_mag_30Rnd_556x45_Mk318_Stanag"], [], ""],
["simc_m4a1_ras_LMT_VFG", "MMM_acc_ZboryarFAST", "simc_acc_pointer_PEQ2_top", "simc_optic_ta01nsn_handle", ["rhs_mag_30Rnd_556x45_Mk318_Stanag"], [], ""],
["MMM_weap_AKM_Zenit_C4H1S1", "MMM_acc_PBS1", "", "simc_optic_ta01", ["MMM_mag_762x39_6L30_7N23"], [], ""],
["MMM_weap_AKM_Zenit_C4H2S1_afg", "MMM_acc_PBS1", "simc_acc_pointer_PEQ2", "simc_optic_ta01", ["MMM_mag_762x39_6L30_7N23"], [], "rhsusf_acc_kac_grip"],
["MMM_weap_AKMS_Zenit_C3H1", "MMM_acc_PBS1", "", "simc_optic_ta01", ["MMM_mag_762x39_6L30_7N23"], [], ""],
["MMM_weap_AKMS_Zenit_C3H2_afg", "MMM_acc_PBS1", "simc_acc_pointer_PEQ2", "simc_optic_ta01", ["MMM_mag_762x39_6L30_7N23"], [], "rhsusf_acc_kac_grip"],
["NMG_weapons_AK_Maluk545", "MMM_acc_DTK4_545", "simc_acc_pointer_PEQ2", "simc_optic_ta01", ["MMM_mag_545x39_6L23_Plum_7N24"], [], "rhsusf_acc_kac_grip"]
]];

_sfLoadoutData set ["rifles", [
["simc_m4a1_ras_LMT", "MMM_acc_ZboryarFAST", "simc_acc_pointer_PEQ2_top", "NMG_acc_sgh_kobra8m_wi", ["rhs_mag_30Rnd_556x45_Mk318_Stanag"], [], ""],
["simc_m4a1_ras_LMT_VFG", "MMM_acc_ZboryarFAST", "simc_acc_pointer_PEQ2_top", "NMG_acc_sgh_kobra8m_wi", ["rhs_mag_30Rnd_556x45_Mk318_Stanag"], [], ""],
["MMM_weap_AKM_Zenit_C4H1S1", "MMM_acc_PBS1", "", "NMG_acc_sgh_kobra8m_wi", ["MMM_mag_762x39_6L30_7N23"], [], ""],
["MMM_weap_AKM_Zenit_C4H2S1_afg", "MMM_acc_PBS1", "simc_acc_pointer_PEQ2", "NMG_acc_sgh_kobra8m_wi", ["MMM_mag_762x39_6L30_7N23"], [], "rhsusf_acc_kac_grip"],
["MMM_weap_AKMS_Zenit_C3H1", "MMM_acc_PBS1", "", "NMG_acc_sgh_kobra8m_wi", ["MMM_mag_762x39_6L30_7N23"], [], ""],
["MMM_weap_AKMS_Zenit_C3H2_afg", "MMM_acc_PBS1", "simc_acc_pointer_PEQ2", "NMG_acc_sgh_kobra8m_wi", ["MMM_mag_762x39_6L30_7N23"], [], "rhsusf_acc_kac_grip"],
["NMG_weapons_AK_Maluk545", "MMM_acc_DTK4_545", "simc_acc_pointer_PEQ2", "NMG_acc_sgh_kobra8m_wi", ["MMM_mag_545x39_6L23_Plum_7N24"], [], "rhsusf_acc_kac_grip"]
]];
_sfLoadoutData set ["carbines", [
["simc_mk18_ras_LMT", "MMM_acc_ZboryarFAST", "simc_acc_pointer_PEQ2_top", "rhsusf_acc_compm4", ["rhs_mag_30Rnd_556x45_Mk318_Stanag"], [], ""],
["simc_mk18_ras_LMT_VFG", "MMM_acc_ZboryarFAST", "simc_acc_pointer_PEQ2_top", "rhsusf_acc_compm4", ["rhs_mag_30Rnd_556x45_Mk318_Stanag"], [], ""],
["MMM_weap_AKS74U_Zenit_C4H1S1", "MMM_acc_DTK4_545", "", "NMG_acc_sgh_ElFalcon_wi", ["MMM_mag_545x39_6L23_Plum_7N24"], [], ""],
["MMM_weap_AKS74U_Zenit_C4H2S1_afg", "MMM_acc_DTK4_545", "NMG_acc_sgh_ElFalcon_wi", "simc_optic_ta01", ["MMM_mag_545x39_6L23_Plum_7N24"], [], "rhsusf_acc_kac_grip"],
["AHA_SPAS15_Semi", "", "", "NMG_acc_sgh_ElFalcon_wi", ["OSS_12g_6rndSPAS15_Flechette"], [], "OSS_VZ52_UnfoldBayonet_Action"],
["AHA_SPAS15_Pump", "", "", "NMG_acc_sgh_ElFalcon_wi", ["OSS_12g_6rndSPAS15_Dragons"], [], "OSS_VZ52_UnfoldBayonet_Action"]
]];
_sfLoadoutData set ["grenadeLaunchers", [
["simc_m4a1_LMT_gl", "MMM_acc_ZboryarFAST", "simc_acc_pointer_PEQ2_top", "simc_optic_ta01nsn_handle", ["rhs_mag_30Rnd_556x45_Mk318_Stanag"], ["rhs_mag_M433_HEDP", "rhs_mag_m576", "rhs_mag_m714_White"], ""],
["MMM_weap_AK103_AKP_GP25", "MMM_acc_DTK4_762", "", "simc_optic_ta01", ["MMM_mag_762x39_6L30_7N23"], ["rhs_VG40TB", "rhs_VG40MD"], ""],
["rhs_weap_m32", "", "simc_acc_pointer_PEQ2_top", "", ["rhsusf_mag_6Rnd_M433_HEDP", "rhsusf_mag_6Rnd_M576_Buckshot", "rhsusf_mag_6Rnd_M714_white"], [], ""]
]];
_sfLoadoutData set ["machineGuns", [
["MMM_weap_SS77_Compact", "rhsusf_acc_nt4_black", "", "rhsusf_acc_ELCAN", ["mmm_mag_50Rnd_ss77_762x51_p801"], [], ""],
["rhs_weap_m249_pip_S_para", "MMM_acc_ZboryarFAST", "simc_acc_pointer_PEQ2", "rhsusf_acc_ELCAN", ["rhsusf_100Rnd_556x45_M995_soft_pouch"], [], "rhsusf_acc_grip4_bipod"],
["MMM_weap_RPK74N_late_H6H6", "MMM_acc_DTK4_545", "", "MMM_Acc_1PN1402", ["MMM_mag_545x39_6L2601_7N24"], [], ""]
]];
_sfLoadoutData set ["marksmanRifles", [
["NMG_weapon_svd_osn", "NMG_silence_pbs_svd762", "", "rhsusf_acc_nxs_3515x50_md",["rhs_10Rnd_762x54mmR_7N14"], [], "rhs_acc_harris_swivel"],
["rhs_weap_sr25", "rhsusf_acc_SR25S", "", "MMM_acc_1P69",["rhsusf_20Rnd_762x51_SR25_m993_Mag"], [], "rhs_acc_harris_swivel"]
]];
_sfLoadoutData set ["sniperRifles", [
["MMM_weap_SSG08_308", "rhsusf_acc_aac_762sd_silencer", "", "rhsusf_acc_nxs_5522x56_md", ["MMM_mag_SSG08_308"], [], ""]
]];
_sfLoadoutData set ["sidearms", [
["hgun_P07_blk_F", "rhsusf_acc_omega9k", "", "", ["16Rnd_9x21_Mag"], [], ""],
["rhs_weap_pb_6p9", "rhs_acc_6p9_suppressor", "", "", ["rhs_mag_9x18_8_57N181S"], [], ""]
]];

/////////////////////////////////
//    Elite Loadout Data       //
/////////////////////////////////

private _eliteLoadoutData = _loadoutData call _fnc_copyLoadoutData;
_eliteLoadoutData set ["uniforms", ["MSA_CDF_VKPO", "MSA_CDF_VKPOs"]];
_eliteLoadoutData set ["vests", ["MSA_CDF_Korzar2_PLCEVest_CDFTTsKO_Olive", "MSA_CDF_Korzar2_PLCEVest_CDFTTsKO_CDFTTsKO"]];
_eliteLoadoutData set ["SLvests", ["MSA_CDF_Korzar3_CDFTTsKO_R"]];
_eliteLoadoutData set ["MEDvests", ["MSA_CDF_Korzar3_CDFTTsKO_P"]];
_eliteLoadoutData set ["backpacks", ["B_simc_pack_alice_0", "B_simc_pack_alice_1", "B_simc_pack_alice_2", "B_simc_pack_alice_2_alt", "B_simc_pack_alice_3"]];
_eliteLoadoutData set ["medBackpacks", ["B_simc_pack_alice_0", "B_simc_pack_alice_1", "B_simc_pack_alice_2", "B_simc_pack_alice_2_alt", "B_simc_pack_alice_3"]];
_eliteLoadoutData set ["atBackpacks", ["MMM_SOV_6Sh13", "MMM_SOV_6Sh13_Extra1"]];
_eliteLoadoutData set ["helmets", ["MSA_Kaska_Base", "MSA_Kaska_Cover_2", "MSA_Kaska_Goggles", "MSA_Kaska_Cover_Goggles_2"]];
_eliteLoadoutData set ["slHat", ["MSA_CMC_NewBeret_IV"]];
_eliteLoadoutData set ["gpses", ["ItemcTab", "ItemAndroid"]];
_eliteLoadoutData set ["binoculars", ["rhssaf_zrak_rd7j"]];
_eliteLoadoutData set ["antiInfantryGrenades", ["MMM_grenade_RGN", "MMM_grenade_RGO", "rhssaf_mag_br_m84"]];
_eliteLoadoutData set ["lightATLaunchers", ["rhs_weap_m72a7", "rhs_weap_rpg26"]];
_eliteLoadoutData set ["ATLaunchers", [
["MMM_weap_RPG7V1", "", "", "MMM_Acc_PGO7V3", ["MMM_mag_PG7VR", "MMM_mag_PG7VM", "MMM_mag_PG7VL"], [],""],
["MMM_weap_PSRL1_Early", "", "", "", ["MMM_mag_PG7VR", "MMM_mag_PG7VM", "MMM_mag_PG7VL"], [],""]
]];

_eliteLoadoutData set ["slRifles", [
["simc_m16a2", "", "", "simc_optic_ta01nsn_a2", ["rhs_mag_30Rnd_556x45_M855A1_Stanag", "rhs_mag_30Rnd_556x45_M855A1_Stanag_Tracer_Red"], [], ""],
["rhs_weap_savz58v_ris", "", "", "simc_optic_ta01", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], "rhsusf_acc_kac_grip"],
["rhs_weap_m21a_pr", "", "", "simc_optic_ta01", ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], [], ""]
]];

_eliteLoadoutData set ["rifles", [
["simc_m16a2", "", "", "simc_optic_ta01nsn_a2", ["rhs_mag_30Rnd_556x45_M855A1_Stanag", "rhs_mag_30Rnd_556x45_M855A1_Stanag_Tracer_Red"], [], ""],
["rhs_weap_savz58v_ris", "", "", "AHA_AP2000", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], "rhsusf_acc_kac_grip"],
["rhs_weap_m21a_pr", "", "", "AHA_AP2000", ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], [], ""]
]];
_eliteLoadoutData set ["carbines", [
["simc_m4a0_erla", "", "", "", ["rhs_mag_30Rnd_556x45_M855A1_Stanag", "rhs_mag_30Rnd_556x45_M855A1_Stanag_Tracer_Red"], [], ""], 1,
["SMG_01_black_RF", "", "acc_flashlight_smg_01", "", ["30Rnd_45ACP_Mag_SMG_01", "30Rnd_45ACP_Mag_SMG_01_Tracer_Green"], [], ""], 1,
["rhs_weap_m21s_pr", "", "", "AHA_AP2000", ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], [], ""], 1,
["OSS_Spas12_Semiauto", "", "", "", ["OSS_12G_8rnd_Pellet", "OSS_12G_8rnd_Slug"], [], "OSS_VZ52_UnfoldBayonet_Action"], 0.5,
["OSS_Spas12_Pump", "", "", "", ["OSS_12G_8rnd_Pellet", "OSS_12G_8rnd_Slug"], [], "OSS_VZ52_UnfoldBayonet_Action"], 0.5
]];
_eliteLoadoutData set ["grenadeLaunchers", [
["MMM_weap_GL06_Grip_Sight", "", "", "", ["rhs_mag_M441_HE", "rhs_mag_M397_HET", "rhs_mag_m714_White"], ["rhs_mag_M441_HE", "rhs_mag_M397_HET", "rhs_mag_m714_White"], ""],
["simc_m16a2_gl", "", "", "AHA_AP2000", ["rhs_mag_30Rnd_556x45_M855A1_Stanag", "rhs_mag_30Rnd_556x45_M855A1_Stanag_Tracer_Red"], [], ""],
["rhs_weap_m21a_pr_pbg40", "", "", "AHA_AP2000", ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], ""]
]];
_eliteLoadoutData set ["machineGuns", [
["MMM_weap_SS77", "", "", "", ["mmm_mag_50Rnd_ss77_762x51_ss771"], [], ""],
["rhs_weap_m249", "", "", "", ["rhsusf_200rnd_556x45_mixed_box"], [], "rhsusf_acc_saw_bipod"],
["MMM_weap_RPK74N_late_H5S5", "", "", "NMG_acc_sgh_pilad_brevis_LH", ["MMM_mag_545x39_6L26_7N10", "MMM_mag_545x39_6L26_7BT4"], [], ""],
["NMG_weapons_pkp", "", "", "NMG_acc_sgh_pilad_brevis_LH", ["rhs_100Rnd_762x54mmR_7N26", "rhs_100Rnd_762x54mmR_7BZ3"], [], ""]
]];
_eliteLoadoutData set ["marksmanRifles", [
["rhs_weap_svds", "", "", "MMM_acc_1P59",["rhs_10Rnd_762x54mmR_7N14"], [], ""],
["rhs_weap_svdp", "", "", "MMM_acc_1P59",["rhs_10Rnd_762x54mmR_7N14"], [], ""],
["rhs_weap_m14_socom_rail", "", "", "MMM_acc_1P69",["rhsusf_20Rnd_762x51_m118_special_Mag"], [], ""]
]];
_eliteLoadoutData set ["sniperRifles", [
["rhs_weap_m24sws", "", "", "rhsusf_acc_nxs_3515x50_md", ["rhsusf_5Rnd_762x51_m118_special_Mag"], [], ""]
]];
_eliteLoadoutData set ["sidearms", [
["AHA_SIG_P220", "", "", "", ["9rnd_10mm_P220"], [], ""],
["AHA_APS", "", "", "", ["AHA_20Rnd_APS_PBM"], [], ""]
]];


/////////////////////////////////
//    Military Loadout Data    //
/////////////////////////////////

private _militaryLoadoutData = _loadoutData call _fnc_copyLoadoutData;
_militaryLoadoutData set ["uniforms", ["MSA_CDF_M88_Kroko_down", "MSA_CDF_M88_Kroko_up","MSA_CDF_M88_Kroko_down", "MSA_CDF_M88_Kroko_up", "MSA_CDF_M88VKPO_down", "MSA_CDF_M88VKPO_up"]];
_militaryLoadoutData set ["vests", ["MMM_6B2_Obr69_Loose_C2R3G3B1", "MMM_6B2_Obr69_Loose_C2R3G3B2", "MSA_CDF_Korzar2_PLCEVest_TTsKO_Olive", "MSA_CDF_Korzar2_PLCEVest_TTsKO_TTsKO"]];
_militaryLoadoutData set ["MEDvests", ["MMM_6B2_Obr69_Loose_C2R3G3B1", "MMM_6B2_Obr69_Loose_C2R3G3B2", "MSA_CDF_Korzar2_PLCEVest_TTsKO_Olive", "MSA_CDF_Korzar2_PLCEVest_TTsKO_TTsKO"]];
_militaryLoadoutData set ["SLvests", ["MMM_6B2_Obr69_Loose_C2R3G3B1", "MMM_6B2_Obr69_Loose_C2R3G3B2", "MSA_CDF_Korzar2a_PLCEVest_TTsKO_Olive", "MSA_CDF_Korzar2a_PLCEVest_TTsKO_TTsKO"]];
_militaryLoadoutData set ["medBackpacks", ["MMM_SOV_SMV_84"]];
_militaryLoadoutData set ["backpacks", ["MMM_SOV_Sidor", "MMM_SOV_Sidor_MPL50", "MMM_SOV_Sidor_Canteen", "MMM_SOV_Sidor_Mass36", "MMM_SOV_Sidor_Mass48", "MMM_SOV_Sidor_Mass56", "MMM_SOV_Sidor_Canteen_MPL50", "MMM_SOV_Sidor_Mass36_MPL50", "MMM_SOV_Sidor_Mass48_MPL50", "MMM_SOV_Sidor_Mass56_MPL50", "MMM_SOV_Sidor_Mass36_Canteen", "MMM_SOV_Sidor_Mass48_Canteen", "MMM_SOV_Sidor_Mass56_Canteen", "MMM_SOV_Sidor_Mass36_Canteen_MPL50", "MMM_SOV_Sidor_Mass48_Canteen_MPL50", "MMM_SOV_Sidor_Mass56_Canteen_MPL50"]];
_militaryLoadoutData set ["atBackpacks", ["MMM_SOV_6Sh12", "MMM_SOV_6Sh12_Extra"]];
_militaryLoadoutData set ["helmets", ["MSA_CDF_SSh68_Cover_CDF1_Open", "MSA_CDF_SSh68_Cover_CDF2_Open", "MSA_CDF_SSh68_Cover_CDFButan1_Open", "MSA_CDF_SSh68_Cover_CDF1_Closed", "MSA_CDF_SSh68_Cover_CDF2_Closed", "MSA_CDF_SSh68_Cover_CDFButan1_Closed", "MSA_Kaska_Base", "MSA_Kaska_Cover", "MSA_Kaska_Goggles", "MSA_Kaska_Cover_Goggles"]];
_militaryLoadoutData set ["slHat", ["MSA_CDF_NewBeret_IV"]];
_militaryLoadoutData set ["antiInfantryGrenades", ["MMM_grenade_RGD5", "MMM_grenade_RGD5g", "MMM_grenade_F1", "rhssaf_mag_br_m75"]];

_militaryLoadoutData set ["lightATLaunchers", ["rhs_weap_rpg75", "MMM_weap_RPG22_black"]];
_militaryLoadoutData set ["ATLaunchers", [
["MMM_weap_RPG7V", "", "", "MMM_Acc_PGO7V2", ["MMM_mag_PG7VL", "MMM_mag_PG7VM"], [], ""]
]];

private _AK74StockAttachments = ["MMM_Acc_6Sh5", 0.5, "MMM_Acc_Esmarch_AK74", 0.5, "", 1];
private _AK74HandguardAttachments = ["MMM_Acc_FKB1_AK74", 0.5, "MMM_Acc_HGTape_AK74", 0.5, "", 1];

private _AKS74StockAttachments = ["MMM_Acc_Esmarch_AKS74", 0.5, "", 1];

private _M21AHandguardAttachments = ["rhs_acc_2dpZenit", 0.5, "", 1];

private _AK74GPStockAttachments = ["MMM_Acc_6G15U", 1, "MMM_Acc_6G15U_Esmarch_AK74", 0.5];

private _AKS74GPStockAttachments = ["MMM_Acc_6G15U", 1, "MMM_Acc_6G15U_Esmarch_AKS74", 0.5];

private _AKSLOptics = ["rhs_acc_pso1m2", "rhs_acc_1p29"];

_militaryLoadoutData set ["slRifles", [
["MMM_weap_AK74N_H7S7", "", _AK74HandguardAttachments, _AKSLOptics, ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], [], _AK74StockAttachments],
["MMM_weap_AK74N_H1S1", "", _AK74HandguardAttachments, _AKSLOptics, ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], [], _AK74StockAttachments],

["MMM_weap_AKS74N_H7", "", _AK74HandguardAttachments, _AKSLOptics, ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], [], _AKS74StockAttachments],
["MMM_weap_AKS74N_H1", "", _AK74HandguardAttachments, _AKSLOptics, ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], [], _AKS74StockAttachments],

["rhs_weap_m21a", "", _M21AHandguardAttachments, _AKSLOptics, ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], [], ""],
["rhs_weap_m21a", "", _M21AHandguardAttachments, _AKSLOptics, ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], [], ""],

["rhs_weap_savz58p_rail", "", "", "simc_optic_ta31C", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""],
["rhs_weap_savz58p_rail", "", "", "simc_optic_ta31C", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""],

["rhs_weap_savz58v_rail", "", "", "simc_optic_ta31C", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""],
["rhs_weap_savz58v_rail", "", "", "simc_optic_ta31C", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""]
]];

_militaryLoadoutData set ["rifles", [
["MMM_weap_AK74N_H7S7", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], [], _AK74StockAttachments],
["MMM_weap_AK74N_H1S1", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], [], _AK74StockAttachments],

["MMM_weap_AKS74N_H7", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], [], _AKS74StockAttachments],
["MMM_weap_AKS74N_H1", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], [], _AKS74StockAttachments],

["rhs_weap_m21a", "", _M21AHandguardAttachments, "", ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], [], ""],
["rhs_weap_m21a", "", _M21AHandguardAttachments, "", ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], [], ""],

["rhs_weap_savz58p_rail", "", "", "AHA_AP2000", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""],
["rhs_weap_savz58p_rail", "", "", "AHA_AP2000", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""],

["rhs_weap_savz58v_rail", "", "", "AHA_AP2000", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""],
["rhs_weap_savz58v_rail", "", "", "AHA_AP2000", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""]
]];
_militaryLoadoutData set ["carbines", [
["MMM_weap_AKS74U_H1", "", "", "", ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], [], _AKS74StockAttachments],
["rhs_weap_m21s", "", "", "", ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], [], ""],
["OSS_Mossberg_590", "", "", "", ["OSS_12G_8rnd_Pellet", "OSS_12G_8rnd_no4"], [], ""]
]];
_militaryLoadoutData set ["grenadeLaunchers", [
["MMM_weap_AK74N_H7S7_GP25", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], _AK74GPStockAttachments],
["MMM_weap_AK74N_H1S1_GP25", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], _AK74GPStockAttachments],

["MMM_weap_AKS74N_H7_GP25", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], _AKS74GPStockAttachments],
["MMM_weap_AKS74N_H1_GP25", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plum_7N6M", "MMM_mag_545x39_6L23_Plum_7T3M"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], _AKS74GPStockAttachments],

["rhs_weap_m21a_pbg40", "", "", "", ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], ""],
["rhs_weap_m21a_pbg40", "", "", "", ["rhsgref_30rnd_556x45_m21", "rhsgref_30rnd_556x45_m21_t"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], ""]
]];
_militaryLoadoutData set ["machineGuns", [
["MMM_weap_RPK74_late_H5S5", "", "", "",["MMM_mag_545x39_6L26_7N6M", "MMM_mag_545x39_6L26_7T3M"], [], ""], 2,
["MMM_weap_RPK74_late_H1S1", "", "", "",["MMM_mag_545x39_6L18_7N6M", "MMM_mag_545x39_6L18_7T3M"], [], ""], 2,
["rhs_weap_pkm", "", "", "",["rhs_100Rnd_762x54mmR", "rhs_100Rnd_762x54mmR_green"], [], ""], 1,
["g_weap_fnmag", "", "", "",["rhsusf_100Rnd_762x51"], [], ""], 0.5,
["g_weap_fnmag", "", "", "",["MMM_mag_762x51_200_belt"], [], ""], 0.5
]];
_militaryLoadoutData set ["marksmanRifles", [
["rhs_weap_svdp", "", "", "MMM_acc_1P21",["rhs_10Rnd_762x54mmR_7N1"], [], ""],
["rhs_weap_svds", "", "", "MMM_acc_1P21",["rhs_10Rnd_762x54mmR_7N1"], [], ""],
["srifle_DMR_06_olive_F", "", "", "MMM_acc_1P69",["rhsusf_20Rnd_762x51_m80_Mag"], [], "rhs_acc_harris_swivel"]
]];
_militaryLoadoutData set ["sidearms", ["rhs_weap_makarov_pm", "MMM_weap_HiPower"]];

///////////////////////////////
//    Police Loadout Data    //
///////////////////////////////

private _policeLoadoutData = _loadoutData call _fnc_copyLoadoutData; 
_policeLoadoutData set ["uniforms", ["MSA_MCR_M88_down", "MSA_MCR_M88_up"]];
_policeLoadoutData set ["vests", ["MMM_SOV_Holster_PM_Brown", 2, "MMM_SOV_Obr43_Mapcase_PM", 2, "MSA_MCR_Korzar2_OrelBlack", 0.5, "MSA_MCR_Korzar3_OrelBlack", 0.5]];
_policeLoadoutData set ["helmets", ["MMM_SOV_Ushanka_MoutonDark", "MSA_CDF_Beret_coat", "MMM_SOV_Beanie_4"]];
_policeLoadoutData set ["SMGs", [
["OSS_Remington_870_Wingmaster_Fallout_Hunting_Shotgun", "", "", "", ["OSS_12G_5rnd_Pellet", "OSS_12G_5rnd_Slug"], [], ""],
["MMM_weap_AKS74U_H1", "", "", "", ["MMM_mag_545x39_6L23_Plum_PRS"], [], ""],
["MMM_weap_RGM40", "", "", "", ["rhs_VG40SZ"], [], ""]
]];
_policeLoadoutData set ["sidearms", ["rhs_weap_makarov_pm", "rhs_weap_tt33", "AHA_Python_25inch_Blued"]];

////////////////////////////////
//    Militia Loadout Data    //
////////////////////////////////

private _militiaLoadoutData = _loadoutData call _fnc_copyLoadoutData; 
_militiaLoadoutData set ["uniforms", ["MSA_CDF_M88_Kroko_down", "MSA_CDF_M88_Kroko_up", "MSA_CDF_M88_Kirza_down", "MSA_CDF_M88_Kirza_up"]];
_militiaLoadoutData set ["vests", ["MMM_SOV_Belt_Obr69_R7G3C1B1S1", "MMM_SOV_Belt_Obr69_R7G3C1B2S1", "MMM_SOV_Belt_Obr69_R7G3C1B1S2", "MMM_SOV_Belt_Obr69_R7G3C1B2S2", "MMM_Type56AK_3", "MMM_Type56AK_2", "MMM_Type56SKS_1", "MMM_Type56SKS_2", "MSA_CDF_PLCEVest_Olive", "MSA_CDF_PLCEVest_TTsKO"]];
_militiaLoadoutData set ["backpacks", ["MMM_SOV_Kolobok", "MMM_SOV_Kolobok_RPG18", "MMM_SOV_Kolobok_RPG22"]];
_militiaLoadoutData set ["longRangeRadios", ["hendrix_r148_radio"]];
_militiaLoadoutData set ["atBackpacks", ["MMM_SOV_6Sh12"]];
_militiaLoadoutData set ["helmets", ["MSA_CDF_FieldCap_TTsKO", 2, "MMM_SOV_Beanie_2", 1, "MMM_SOV_Beanie_4", 1, "MSA_CDF_SSh68_Cover_CDF1_Open", 0.5, "MSA_CDF_SSh68_Cover_CDF2_Open", 0.5, "MSA_CDF_SSh68_Cover_CDFButan1_Open", 0.5, "MSA_CDF_SSh68_Cover_CDF1_Closed", 0.5, "MSA_CDF_SSh68_Cover_CDF2_Closed", 0.5, "MSA_CDF_SSh68_Cover_CDFButan1_Closed", 0.5]];
_militiaLoadoutData set ["slHat", ["MSA_CDF_Beret_greencoat"]];

_militiaLoadoutData set ["lightATLaunchers", ["MMM_weap_RPG18", "MMM_weap_RPG22"]];
_militiaLoadoutData set ["ATLaunchers", [
["MMM_weap_RPG7", "", "", "", ["MMM_mag_PG7V"], [], ""], 2,
["MMM_weap_RPG7", "", "", "MMM_Acc_PGO7", ["MMM_mag_PG7V"], [], ""], 1
]];

_militiaLoadoutData set ["AALaunchers", [""]];

_militiaLoadoutData set ["slRifles", [
["MMM_weap_AKM_H4S4", "", "", "", ["MMM_mag_762x39_6L4_57N231", "MMM_mag_762x39_6L4_57T231P"], [], ""],
["MMM_weap_AKMS_H4", "", "", "", ["MMM_mag_762x39_6L4_57N231", "MMM_mag_762x39_6L4_57T231P"], [], ""],
["MMM_weap_AK74_H1S1", "", "", "", ["MMM_mag_545x39_6L23_Plum_7N6", "MMM_mag_545x39_6L23_Plum_7T3"], [], ""],
["rhs_weap_savz58p", "", "", "", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""],
["rhs_weap_savz58v", "", "", "", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""]
]];

_militiaLoadoutData set ["rifles", [
["MMM_weap_AKM_H4S4", "", "", "", ["MMM_mag_762x39_6L4_57N231", "MMM_mag_762x39_6L4_57T231P"], [], ""],
["MMM_weap_AKMS_H4", "", "", "", ["MMM_mag_762x39_6L4_57N231", "MMM_mag_762x39_6L4_57T231P"], [], ""],
["MMM_weap_AK74_H1S1", "", "", "", ["MMM_mag_545x39_6L23_Plum_7N6", "MMM_mag_545x39_6L23_Plum_7T3"], [], ""],
["rhs_weap_savz58p", "", "", "", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""],
["rhs_weap_savz58v", "", "", "", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""]
]];
_militiaLoadoutData set ["SMGs", [
["OSS_WZ39", "", "", "", ["OSS_24rnd_WZ39Mag"], [], ""],
["NMG_weapons_ppsh", "", "", "", ["71rnd_762mm_psh_nmg"], [], ""],
["OSS_Remington_870_Wingmaster_Fallout_Hunting_Shotgun", "", "", "", ["OSS_12G_5rnd_no4"], [], ""]
]];
_militiaLoadoutData set ["carbines", [
["MMM_weap_AKM_H4S4", "", "", "", ["MMM_mag_762x39_6L4_57N231", "MMM_mag_762x39_6L4_57T231P"], [], ""],
["MMM_weap_AKMS_H4", "", "", "", ["MMM_mag_762x39_6L4_57N231", "MMM_mag_762x39_6L4_57T231P"], [], ""],
["MMM_weap_AKS74U_H1", "", "", "", ["MMM_mag_545x39_6L23_Plum_7N6", "MMM_mag_545x39_6L23_Plum_7T3"], [], ""],
["rhs_weap_savz58p", "", "", "", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""],
["rhs_weap_savz58v", "", "", "", ["rhs_30Rnd_762x39mm_Savz58", "rhs_30Rnd_762x39mm_Savz58_tracer"], [], ""]
]];
_militiaLoadoutData set ["grenadeLaunchers", [
["MMM_weap_AKM_GP25_H4S4", "", "", "", ["MMM_mag_762x39_6L4_57N231", "MMM_mag_762x39_6L4_57T231P"], ["rhs_VOG25", "rhs_GDM40"], ""],
["MMM_weap_AKMS_GP25_H4", "", "", "", ["MMM_mag_762x39_6L4_57N231", "MMM_mag_762x39_6L4_57T231P"], ["rhs_VOG25", "rhs_GDM40"], ""],
["MMM_weap_AK74_H1S1_GP25", "", "", "", ["MMM_mag_545x39_6L23_Plum_7N6", "MMM_mag_545x39_6L23_Plum_7T3"], ["rhs_VOG25", "rhs_GDM40"], ""],
["MMM_weap_RGM40", "", "", "", ["rhs_VOG25", "rhs_GDM40"], [], ""]
]];
_militiaLoadoutData set ["machineGuns", [
["MMM_weap_RPD_1", "", "", "", ["MMM_drum_762x39_RPD_57N231", "MMM_drum_762x39_RPD_57T231P"], [], ""], 2,
["MMM_weap_RPK_H1S1", "", "", "", ["75rnd_762ak_trs_nmg"], [], ""], 2,
["MMM_weap_RPK74_late_H1S1", "", "", "", ["MMM_mag_545x39_6L18_7N6", "MMM_mag_545x39_6L18_7T3"], [], ""], 1
]];
_militiaLoadoutData set ["marksmanRifles", [
["srifle_DMR_06_hunter_F", "", "", "NMG_acc_sgh_pu35_wi", ["rhsusf_20Rnd_762x51_m80_Mag"], [], ""],
["rhs_weap_m76", "", "", "rhs_acc_pso1m2", ["rhsgref_10Rnd_792x57_m76"], [], ""],
["rhs_weap_svdp", "", "", "rhs_acc_pso1m2", ["rhs_10Rnd_762x54mmR_7N1"], [], ""]
]];
_militiaLoadoutData set ["sniperRifles", [
["OSS_CarcanoM91_W330", "", "", "", ["6rnd_65_Carcano"], [], ""], 2,
["OSS_CarcanoM38_75_Optic", "", "", "", ["6rnd_65_Carcano"], [], ""], 2,
["AHA_PTRS41", "", "", "", ["5rnd_SnipexAlligator_B32"], [], ""], 1
]];
_militiaLoadoutData set ["sidearms", ["rhs_weap_makarov_pm", "rhs_weap_tt33", "ColtM1917R"]];
_militiaLoadoutData set ["antiInfantryGrenades", ["MMM_grenade_F1", "MMM_grenade_F1", "MMM_grenade_RG42", "MMM_grenade_RG42", "MMM_grenade_RG42", "MMM_grenade_RG42", "MMM_grenade_RGD33", "MMM_grenade_RGD33",  "MMM_grenade_RGD33", "MMM_grenade_RGD33", "MMM_grenade_RGD33s", "MMM_grenade_RGD33s", "MMM_grenade_RGD33s", "MMM_grenade_RGD33s", "MMM_grenade_RPG43", "MMM_grenade_RPG43", "MMM_grenade_TM62M"]];

//////////////////////////
//    Misc Loadouts     //
//////////////////////////
private _crewLoadoutData = _militaryLoadoutData call _fnc_copyLoadoutData; 
_crewLoadoutData set ["uniforms", ["MSA_CDF_Tshirt_M88", "MSA_CDF_Tanktop_M88", "MSA_CDF_VKPO_TankTop"]];	
_crewLoadoutData set ["vests", ["MSA_CDF_PLCEVest_Olive", "MSA_CDF_PLCEVest_CDFTTsKO", "MSA_CDF_PLCEVest_TTsKO"]];
_crewLoadoutData set ["helmets", ["MMM_SOV_TSh4L_Open", "MMM_SOV_TSh3L_Open"]];


private _pilotLoadoutData = _militaryLoadoutData call _fnc_copyLoadoutData;
_pilotLoadoutData set ["uniforms", ["MSA_CDF_VKPO", "MSA_CDF_VKPOs"]];			
_pilotLoadoutData set ["vests", ["MMM_NAZI"]];			
_pilotLoadoutData set ["helmets", ["Jumper_Helm"]];	
_pilotLoadoutData set ["goggles", ["MMM_SOV_PO1M", "MMM_SOV_ZP180"]];
_pilotLoadoutData set ["glasses", ["MMM_SOV_PO1M", "MMM_SOV_ZP180"]];

/////////////////////////////////
//    Unit Type Definitions    //
/////////////////////////////////

private _squadLeaderTemplate = {
    ["slHat"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["SLvests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;

    [["slRifles", "rifles"] call _fnc_fallback] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;
    ["primary", 4] call _fnc_addAdditionalMuzzleMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_squadLeader_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 2] call _fnc_addItem;
    ["signalsmokeGrenades", 2] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    ["gpses"] call _fnc_addGPS;
    ["binoculars"] call _fnc_addBinoculars;
    ["NVGs"] call _fnc_addNVGs;
};

private _riflemanTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;


    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    if (random 1 < 0.15) then {
		[["lightHELaunchers", "lightATLaunchers"] call _fnc_fallback] call _fnc_setLauncher;
		["launcher", 1] call _fnc_addMagazines;
	} else {
		["sidearms"] call _fnc_setHandgun;
		["handgun", 2] call _fnc_addMagazines;
	};

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_rifleman_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 2] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
};

private _radiomanTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["longRangeRadios"] call _fnc_setBackpack;


    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_rifleman_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 2] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    
};

private _medicTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["MEDvests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["medBackpacks"] call _fnc_setBackpack;

    [selectRandom ["carbines", "rifles"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_medic"] call _fnc_addItemSet;
    ["items_medic_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    
};

private _grenadierTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["GLvests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;

    ["grenadeLaunchers"] call _fnc_setPrimary;

    ["primary", 6] call _fnc_addMagazines;
    ["primary", 10] call _fnc_addAdditionalMuzzleMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 3] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_grenadier_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 4] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    
};

private _explosivesExpertTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["GLVests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;


    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_explosivesExpert_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["lightExplosives", 2] call _fnc_addItem;
    if (random 1 > 0.5) then {["heavyExplosives", 1] call _fnc_addItem;};
    if (random 1 > 0.5) then {["atMines", 1] call _fnc_addItem;};
    if (random 1 > 0.5) then {["apMines", 1] call _fnc_addItem;};

    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 1] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    
};

private _engineerTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

    [selectRandom ["carbines", "rifles"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_engineer_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    if (random 1 > 0.5) then {["lightExplosives", 1] call _fnc_addItem;};

    if (random 1 > 0.5) then {["fpv_detector"] call _fnc_addItemSet;};

    if (random 1 > 0.75) then {[selectRandomWeighted ["anti_fpv_items", 0.6, "anti_fpv_items_advanced", 0.4, "anti_fpv_generator", 0.2, "anti_fpv_items_superA", 0.1, "anti_fpv_items_superB", 0.1]] call _fnc_addItemSet;};

    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    
};

private _latTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["ATvests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    [["atBackpacks", "backpacks"] call _fnc_fallback] call _fnc_setBackpack;

    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    [["lightATLaunchers", "ATLaunchers"] call _fnc_fallback] call _fnc_setLauncher;
    //TODO - Add a check if it's disposable.
    ["launcher", 3] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_lat_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 1] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    
};

private _atTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["ATvests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    [["atBackpacks", "backpacks"] call _fnc_fallback] call _fnc_setBackpack;

    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 5] call _fnc_addMagazines;

    ["ATLaunchers"] call _fnc_setLauncher;
    //TODO - Add a check if it's disposable.
    ["launcher", 3] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_at_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 1] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    
};

private _aaTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    [["atBackpacks", "backpacks"] call _fnc_fallback] call _fnc_setBackpack;

    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 5] call _fnc_addMagazines;

    ["AALaunchers"] call _fnc_setLauncher;
    //TODO - Add a check if it's disposable.
    ["launcher", 3] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_aa_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 1] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    
};

private _machineGunnerTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["MGvests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

    ["machineGuns"] call _fnc_setPrimary;
    ["primary", 4] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_machineGunner_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    
};

private _marksmanTemplate = {
    [selectRandomWeighted ["helmets", 2, "sniHats", 1]] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;


    ["marksmanRifles"] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_marksman_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    ["rangefinders"] call _fnc_addBinoculars;
    
};

private _sniperTemplate = {
    ["sniHats"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["SNIvests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;


    [["sniperRifles", "marksmanRifles"] call _fnc_fallback] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_sniper_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    ["rangefinders"] call _fnc_addBinoculars;
    
};

private _policeTemplate = {
    ["helmets"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;


   if (random 1 > 0.5) then {["SMGs"] call _fnc_setPrimary;};
    ["primary", 3] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_police_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["smokeGrenades", 1] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
};

private _crewTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;

    [selectRandom ["carbines", "SMGs"]] call _fnc_setPrimary;
    ["primary", 3] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_basic"] call _fnc_addItemSet;
    ["items_crew_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    ["gpses"] call _fnc_addGPS;
    
};

private _unarmedTemplate = {
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;

    ["items_medical_basic"] call _fnc_addItemSet;
    ["items_unarmed_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
};

private _traitorTemplate = {
    ["traitorHats"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75]] call _fnc_setFacewear;
    ["traitorVests"] call _fnc_setVest;
    ["traitorUniforms"] call _fnc_setUniform;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_basic"] call _fnc_addItemSet;
    ["items_unarmed_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
};

private _officerTemplate = {
    ["officerHats"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75]] call _fnc_setFacewear;
    ["officerVests"] call _fnc_setVest;
    ["officerUniforms"] call _fnc_setUniform;

    [["SMGs", "carbines"] call _fnc_fallback] call _fnc_setPrimary;
    ["primary", 3] call _fnc_addMagazines;
    
    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_basic"] call _fnc_addItemSet;
    ["items_unarmed_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
};

private _patrolSniperTemplate = {
    ["sniHats"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["cloakVests","vests"] call _fnc_fallback] call _fnc_setVest;
    [["cloakUniforms","uniforms"] call _fnc_fallback] call _fnc_setUniform;

    [["sniperRifles", "marksmanRifles"] call _fnc_fallback] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_sniper_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    
};

private _patrolSpotterTemplate = {
    ["sniHats"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "facewear", 0.75, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["cloakVests","vests"] call _fnc_fallback] call _fnc_setVest;
    [["cloakUniforms","uniforms"] call _fnc_fallback] call _fnc_setUniform;

    [selectRandom ["rifles", "carbines", "marksmanRifles"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_sniper_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    ["rangefinders"] call _fnc_addBinoculars;
    ["NVGs"] call _fnc_addNVGs;
};

////////////////////////////////////////////////////////////////////////////////////////
//  You shouldn't touch below this line unless you really really know what you're doing.
//  Things below here can and will break the gamemode if improperly changed.
////////////////////////////////////////////////////////////////////////////////////////

/////////////////////////////
//  Special Forces Units   //
/////////////////////////////
private _prefix = "SF";
private _unitTypes = [
	["SquadLeader", _squadLeaderTemplate, [], [_prefix]],
	["Rifleman", _riflemanTemplate, [], [_prefix]],
	["Radioman", _radiomanTemplate, [], [_prefix]],
	["Medic", _medicTemplate, [["medic", true]], [_prefix]],
	["Engineer", _engineerTemplate, [["engineer", true]], [_prefix]],
	["ExplosivesExpert", _explosivesExpertTemplate, [["explosiveSpecialist", true]], [_prefix]],
	["Grenadier", _grenadierTemplate, [], [_prefix]],
	["LAT", _latTemplate, [], [_prefix]],
	["AT", _atTemplate, [], [_prefix]],
	["AA", _aaTemplate, [], [_prefix]],
	["MachineGunner", _machineGunnerTemplate, [], [_prefix]],
	["Marksman", _marksmanTemplate, [], [_prefix]],
	["Sniper", _sniperTemplate, [], [_prefix]]
];


[_prefix, _unitTypes, _sfLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

/*{
    params ["_name", "_loadoutTemplate"];
    private _loadouts = [_sfLoadoutData, _loadoutTemplate] call _fnc_buildLoadouts;
    private _finalName = _prefix + _name;
    [_finalName, _loadouts] call _fnc_saveToTemplate;
} forEach _unitTypes;
*/

///////////////////////
//  Military Units   //
///////////////////////
private _prefix = "military";
private _unitTypes = [
	["SquadLeader", _squadLeaderTemplate, [], [_prefix]],
	["Rifleman", _riflemanTemplate, [], [_prefix]],
	["Radioman", _radiomanTemplate, [], [_prefix]],
	["Medic", _medicTemplate, [["medic", true]], [_prefix]],
	["Engineer", _engineerTemplate, [["engineer", true]], [_prefix]],
	["ExplosivesExpert", _explosivesExpertTemplate, [["explosiveSpecialist", true]], [_prefix]],
	["Grenadier", _grenadierTemplate, [], [_prefix]],
	["LAT", _latTemplate, [], [_prefix]],
	["AT", _atTemplate, [], [_prefix]],
	["AA", _aaTemplate, [], [_prefix]],
	["MachineGunner", _machineGunnerTemplate, [], [_prefix]],
	["Marksman", _marksmanTemplate, [], [_prefix]],
	["Sniper", _sniperTemplate, [], [_prefix]],
    	["PatrolSniper", _patrolSniperTemplate, [], [_prefix]],
    	["PatrolSpotter", _patrolSpotterTemplate, [], [_prefix]]
];

[_prefix, _unitTypes, _militaryLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

////////////////////////
//    Police Units    //
////////////////////////
private _prefix = "police";
private _unitTypes = [
	["SquadLeader", _policeTemplate, [], [_prefix]],
	["Standard", _policeTemplate, [], [_prefix]]
];

[_prefix, _unitTypes, _policeLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

////////////////////////
//    Militia Units    //
////////////////////////
private _prefix = "militia";
private _unitTypes = [
	["SquadLeader", _squadLeaderTemplate, [], [_prefix]],
	["Rifleman", _riflemanTemplate, [], [_prefix]],
	["Radioman", _radiomanTemplate, [], [_prefix]],
	["Medic", _medicTemplate, [["medic", true]], [_prefix]],
	["Engineer", _engineerTemplate, [["engineer", true]], [_prefix]],
	["ExplosivesExpert", _explosivesExpertTemplate, [["explosiveSpecialist", true]], [_prefix]],
	["Grenadier", _grenadierTemplate, [], [_prefix]],
	["LAT", _latTemplate, [], [_prefix]],
	["AT", _atTemplate, [], [_prefix]],
	["AA", _aaTemplate, [], [_prefix]],
	["MachineGunner", _machineGunnerTemplate, [], [_prefix]],
	["Marksman", _marksmanTemplate, [], [_prefix]],
	["Sniper", _sniperTemplate, [], [_prefix]],
    	["PatrolSniper", _patrolSniperTemplate, [], [_prefix]],
    	["PatrolSpotter", _patrolSpotterTemplate, [], [_prefix]]
];

[_prefix, _unitTypes, _militiaLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

///////////////////////
//  Elite Units   //
///////////////////////
private _prefix = "elite";
private _unitTypes = [
	["SquadLeader", _squadLeaderTemplate, [], [_prefix]],
	["Rifleman", _riflemanTemplate, [], [_prefix]],
	["Radioman", _radiomanTemplate, [], [_prefix]],
	["Medic", _medicTemplate, [["medic", true]], [_prefix]],
	["Engineer", _engineerTemplate, [["engineer", true]], [_prefix]],
	["ExplosivesExpert", _explosivesExpertTemplate, [["explosiveSpecialist", true]], [_prefix]],
	["Grenadier", _grenadierTemplate, [], [_prefix]],
	["LAT", _latTemplate, [], [_prefix]],
	["AT", _atTemplate, [], [_prefix]],
	["AA", _aaTemplate, [], [_prefix]],
	["MachineGunner", _machineGunnerTemplate, [], [_prefix]],
	["Marksman", _marksmanTemplate, [], [_prefix]],
	["Sniper", _sniperTemplate, [], [_prefix]],
    	["PatrolSniper", _patrolSniperTemplate, [], [_prefix]],
    	["PatrolSpotter", _patrolSpotterTemplate, [], [_prefix]]
];

[_prefix, _unitTypes, _eliteLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

//////////////////////
//    Misc Units    //
//////////////////////

//The following lines are determining the loadout of vehicle crew
["other", [["Crew", _crewTemplate, [], ["other"]]], _crewLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

["other", [["Pilot", _crewTemplate, [], ["other"]]], _pilotLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;
//The following lines are determining the loadout for the unit used in the "kill the official" mission
["other", [["Official", _officerTemplate, [], ["other"]]], _militaryLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;
//The following lines are determining the loadout for the AI used in the "kill the traitor" mission
["other", [["Traitor", _traitorTemplate, [], ["other"]]], _militiaLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;
//The following lines are determining the loadout for the AI used in the "Invader Punishment" mission
["other", [["Unarmed", _UnarmedTemplate, [], ["other"]]], _militaryLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;
