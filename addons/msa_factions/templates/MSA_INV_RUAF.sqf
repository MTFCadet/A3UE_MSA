#include "..\script_component.hpp"
#pragma hemtt ignore_variables ["_fnc_copyLoadoutData","_fnc_createLoadoutData","_fnc_generateAndSaveUnitsToTemplate","_fnc_saveNames","_fnc_saveToTemplate"]

//////////////////////////
//   Side Information   //
//////////////////////////

["name", "Armed Forces of the Russian Federation"] call _fnc_saveToTemplate;
["spawnMarkerName", format [localize "STR_supportcorridor", "AFRF"]] call _fnc_saveToTemplate;

["flag", "rhs_Flag_Russia_F"] call _fnc_saveToTemplate;
["flagTexture", "rhsafrf\addons\rhs_main\data\flag_rus_co.paa"] call _fnc_saveToTemplate;
["flagMarkerType", "flag_Russia"] call _fnc_saveToTemplate;

//////////////////////////
//       Vehicles       //
//////////////////////////

["ammobox", "B_supplyCrate_F"] call _fnc_saveToTemplate;     //Don't touch or you die a sad and lonely death!
["surrenderCrate", "rhs_7ya37_1_single"] call _fnc_saveToTemplate; //Changeing this from default will require you to define logistics attachement offset for the box type
["equipmentBox", "Box_NATO_Equip_F"] call _fnc_saveToTemplate; //Changeing this from default will require you to define logistics attachement offset for the box type

["vehiclesBasic", ["B_Quadbike_01_F"]] call _fnc_saveToTemplate;
["vehiclesLightUnarmed", ["rhs_tigr_msv", "rhs_tigr_3camo_msv", "rhs_tigr_m_msv", "rhs_tigr_m_3camo_msv", "MMM_KamAZ4386", "rhsgref_BRDM2_msv", "rhsgref_BRDM2UM_msv"]] call _fnc_saveToTemplate;
["vehiclesLightArmed", ["rhs_tigr_sts_msv", "rhs_tigr_sts_3camo_msv", "rhsgref_BRDM2_msv", "rhsgref_BRDM2_ATGM_msv", "rhsgref_BRDM2_HQ_msv", "MMM_KamAZ4386_BM30D"]] call _fnc_saveToTemplate;
["vehiclesTrucks", ["rhs_kamaz5350_msv", "RHS_Ural_MSV_01", "mkk_ural63095_r", "tbd_mtlb"]] call _fnc_saveToTemplate;
["vehiclesCargoTrucks", ["rhs_kamaz5350_msv", "RHS_Ural_MSV_01"]] call _fnc_saveToTemplate;
["vehiclesAmmoTrucks", ["rhs_kamaz5350_ammo_msv", "RHS_Ural_Ammo_MSV_01"]] call _fnc_saveToTemplate;
["vehiclesRepairTrucks", ["tbd_mtlb_engineer", "rhs_gaz66_repair_msv", "RHS_Ural_Repair_MSV_01"]] call _fnc_saveToTemplate;
["vehiclesFuelTrucks", ["RHS_Ural_Fuel_MSV_01"]] call _fnc_saveToTemplate;
["vehiclesMedical", ["tbd_mtlb_ambulance", "rhs_gaz66_ap2_msv"]] call _fnc_saveToTemplate;
["vehiclesLightAPCs", ["rts_k16_r", "rhs_btr80_msv", "MSV_kgn25_NSVT", "tbd_mtlb_6ma_1p39", "tbd_mtlb_6ma2_1p39", "tbd_mtlb_6mb_1p39", "tbd_mtlb_bmo", "tbd_mtlb_pkt", "tbd_mtlb_vmk"]] call _fnc_saveToTemplate;
["vehiclesAirborne", ["DB_BTR_MDM_O", "DB_BTR_MDM_ZU23_O", "rhs_bmd4ma_vdv", "rhs_bmd4m_vdv", "rhs_bmd4_vdv", "rhs_bmd2m", "rhs_bmd2k", "rhs_bmd2", "rhs_bmd1p", "rhs_sprut_vdv"]] call _fnc_saveToTemplate;
["vehiclesAPCs", ["rts_k17_r", "rts_k18_r", "rhs_btr80AT_msv", "rhs_btr82AT_msv", "rhs_btr80a_msv", "rhs_btr80a_msv", "rhs_btr80a_msv", "rhs_btr80a_msv", "rhs_btr80a_msv"]] call _fnc_saveToTemplate;
["vehiclesIFVs", ["MSV_kgn25_2A92", "MSV_kgn25_2A42", "rhs_bmp3mera_msv", "rhs_bmp3m_msv", "rhs_bmp3_late_msv", "rhs_bmp3_msv", "MSV_bmp2mbzk", "rhs_bmp2k_msv", "rhs_bmp2d_msv", "rhs_bmp1p_msv"]] call _fnc_saveToTemplate;

["vehiclesLightTanks",  ["rhs_sprut_vdv"]] call _fnc_saveToTemplate;
["vehiclesTanks", ["rts_bmpt_r", "rhs_t72bd_tv", "rhs_t72bc_tv", "rhs_t80bvk", "rhs_t80bv", "rhs_t80u", "rhs_t80um", "rhs_t80uk", "rhs_t80ue1", "rhs_t90_tv", "rhs_t90a_tv", "rhs_t90am_tv"]] call _fnc_saveToTemplate;
["vehiclesAA", ["tbd_mtlb_6mb5_1p39", "rts_2s6m_tunguska_r", "rts_2s6_tunguska_r", "rts_tor_r", "rhs_zsu234_aa", "tbd_mtlb_strela_m4", "tbd_mtlb_strela_m2"]] call _fnc_saveToTemplate;

["vehiclesTransportBoats", ["rhs_pts_vmf"]] call _fnc_saveToTemplate;
["vehiclesGunBoats", ["FP_O_Boat_Ya5M_MLR", "FP_O_Boat_Ya5M_70k", "FP_O_Boat_Ya5M_dshk"]] call _fnc_saveToTemplate;

["vehiclesPlanesCAS", ["RHS_TU95MS_vvs_old", "RHS_Su25SM_vvs", "RHS_Su25SM_vvsc"]] call _fnc_saveToTemplate;
["vehiclesPlanesAA", ["rhs_mig29s_vvsc", "rhs_mig29sm_vvsc", "rhs_mig29s_vvs", "rhs_mig29sm_vvs", "RHS_T50_vvs_generic"]] call _fnc_saveToTemplate;
["vehiclesPlanesTransport", ["JK_O_RUS_An22_F"]] call _fnc_saveToTemplate;

["vehiclesHelisTransport", ["MMM_Mi8AMTSh_UnArmed", "MMM_Mi8AMTShVM_UnArmed", "RHS_Mi8mt_vvs", "RHS_Mi8AMT_vvs", "rhs_ka60_grey"]] call _fnc_saveToTemplate;
["vehiclesHelisLightAttack", ["MMM_Mi8AMTSh_Armed", "MMM_Mi8AMTShVM_Armed"]] call _fnc_saveToTemplate;
["vehiclesHelisAttack", ["RHS_Ka52_vvs", "MMM_Mi24P", "MMM_Mi24V", "MMM_Mi24VP", "MMM_Mi35", "MMM_Mi35P", "rhs_mi28n_vvs", "RHS_Ka52_vvsc", "rhs_mi28n_vvsc"]] call _fnc_saveToTemplate;

["vehiclesAirPatrol", ["MMM_Mi8AMTSh_Armed", "MMM_Mi8AMTShVM_Armed", "MMM_Mi24P", "MMM_Mi24V"]] call _fnc_saveToTemplate;

["vehiclesArtillery", ["frtz_tos1a_ru", "rhs_2s1_tv", "rhs_2s3_tv", "RHS_BM21_MSV_01", "tbd_mtlb_s8", "tbd_mtlb_nona"]] call _fnc_saveToTemplate;
["magazines", createHashMapFromArray [
["rhs_2s1_tv",["rhs_mag_3of56_35","rhs_mag_bk13_5"]],
["rhs_2s3_tv", ["rhs_mag_HE_2a33","rhs_mag_WP_2a33","rhs_mag_LASER_2a33","rhs_mag_SMOKE_2a33","rhs_mag_ILLUM_2a33"]],
["RHS_BM21_MSV_01", ["rhs_mag_m21of_1"]],
["frtz_tos1a_ru",["M10104_Mag"]],
["tbd_mtlb_s8", ["tbd_magazine_s8_he","tbd_magazine_s8_ap"]],
["tbd_mtlb_nona", ["tbd_mtlb_nona_magazine_he_cluster","tbd_mtlb_nona_magazine_he","tbd_mtlb_nona_magazine_he_ra","tbd_mtlb_nona_magazine_heat","tbd_mtlb_nona_magazine_smoke"]]
]] call _fnc_saveToTemplate;

["uavsAttack", ["orion_F_KAB20_OPF", "orion_F_KAB50_OPF", "orion_F_KORNET_OPF", "CLDWC_Geran4_Drone", "CLDWC_Geran5_Drone", "CLDWC_Shahed_Drone"]] call _fnc_saveToTemplate;
["uavsPortable", ["O_UAV_01_F", "GX_O_RQ11B_UAV"]] call _fnc_saveToTemplate;

//Config special vehicles - militia vehicles are mostly used in the early game, police cars are being used by troops around cities -- Example:
["vehiclesMilitiaLightArmed", ["ACM_O_SZAVB_Vehicle_UAZ_AGS", "ACM_O_SZAVB_Vehicle_UAZ_dshkm", "ACM_O_SZAVB_Vehicle_UAZ_spg9", "ACM_O_SZAVB_Vehicle_BRDM", "ACM_O_SZAVB_Vehicle_BRDM_ATGM", "ACM_O_SZAVB_Vehicle_HQ"]] call _fnc_saveToTemplate;
["vehiclesMilitiaTrucks", ["ACM_O_SZAVB_Vehicle_Gaz66", "ACM_O_SZAVB_Vehicle_Gaz66o"]] call _fnc_saveToTemplate;
["vehiclesMilitiaCars", ["ACM_O_SZAVB_Vehicle_UAZ", "ACM_O_SZAVB_Vehicle_UAZ_open"]] call _fnc_saveToTemplate;
["vehiclesMilitiaAPCs", ["ACM_O_SZAVB_Vehicle_BTR70", "Chekan_O_F"]] call _fnc_saveToTemplate;

["vehiclesPolice", ["rhs_tigr_vv", "rhs_tigr_m_vv", "rhs_tigr_sts_vv"]] call _fnc_saveToTemplate;

["staticMGs", ["rhs_KORD_high_MSV", "ACM_O_SZAVB_Turret_DSHKM"]] call _fnc_saveToTemplate;
["staticAT", ["rhs_Kornet_9M133_2_msv", "rhs_Metis_9k115_2_msv", "MMM_ATGM_9P135", "rhs_SPG9M_MSV"]] call _fnc_saveToTemplate;
["staticAA", ["RHS_ZU23_MSV", "rhs_Igla_AA_pod_msv"]] call _fnc_saveToTemplate;
["staticMortars", ["rhsgref_ins_2b14"]] call _fnc_saveToTemplate;
["staticHowitzers", ["rhs_D30_msv"]] call _fnc_saveToTemplate;

["vehicleRadar", "FP_O_radar_SNR125", "FP_O_radar_SNR75"] call _fnc_saveToTemplate;
["vehicleSam", "FP_O_SAM_S75", "FP_O_SAM_S125"] call _fnc_saveToTemplate;

["howitzerMagazineHE", "rhs_mag_3of56_10"] call _fnc_saveToTemplate;

["mortarMagazineHE", "rhs_mag_3vo18_10"] call _fnc_saveToTemplate;
["mortarMagazineSmoke", "rhs_mag_d832du_10"] call _fnc_saveToTemplate;
["mortarMagazineFlare", "rhs_mag_3vs25m_10"] call _fnc_saveToTemplate;


["minefieldAT", ["MMM_mine_TM62M", "rhs_mine_ptm1"]] call _fnc_saveToTemplate;
["minefieldAPERS", ["MMM_mine_PMN2", "rhs_mine_pfm1"]] call _fnc_saveToTemplate;

//#include "RHS_Vehicle_Attributes.sqf"

/////////////////////
///  Identities   ///
/////////////////////

["voices", ["Male01RUS","Male02RUS","Male03RUS","RHS_Male01RUS", "RHS_Male02RUS", "RHS_Male03RUS", "RHS_Male04RUS", "RHS_Male05RUS"]] call _fnc_saveToTemplate;
["faces", [
    "RussianHead_1", "RussianHead_2", "RussianHead_3", "RussianHead_4", "RussianHead_5", 
    "WhiteHead_29", "WhiteHead_30", 
	"LivonianHead_1", "LivonianHead_2","LivonianHead_3","LivonianHead_4","LivonianHead_5","LivonianHead_6","LivonianHead_7","LivonianHead_8","LivonianHead_9","LivonianHead_10",
    "AsianHead_A3_03", "AsianHead_A3_06", "Mavros", "Smith_v2", "Mason_v2", "Oakes_v2",
    "RHS_GreekHead_A3_08", "RHS_GreekHead_A3_09", "RHS_LivonianHead_1", "RHS_LivonianHead_10", "RHS_LivonianHead_2", "RHS_LivonianHead_3", "RHS_LivonianHead_4", "RHS_LivonianHead_5", "RHS_LivonianHead_6", "RHS_LivonianHead_7", "RHS_RussianHead_1", "RHS_WhiteHead_01", "RHS_WhiteHead_04", "RHS_WhiteHead_05", "RHS_WhiteHead_06", "RHS_WhiteHead_07", "RHS_WhiteHead_08", "RHS_WhiteHead_09", "RHS_WhiteHead_10", "RHS_WhiteHead_11", "RHS_WhiteHead_14", "RHS_WhiteHead_15", "RHS_WhiteHead_16", "RHS_WhiteHead_25", "RHS_WhiteHead_27", "RHS_WhiteHead_28", "RHS_WhiteHead_32"
]] call _fnc_saveToTemplate; 
"RussianMen" call _fnc_saveNames;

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

_loadoutData set ["ATMines", ["MMM_mine_TM46", "MMM_mine_TM62M"]];
_loadoutData set ["APMines", ["MMM_mine_PMN1", "MMM_mine_PMN2", "MMM_mine_PMN4"]];
_loadoutData set ["lightExplosives", ["rhssaf_tm200_mag", "rhs_ec200_mag"]];
_loadoutData set ["heavyExplosives", ["rhssaf_tm500_mag", "rhs_ec400_mag"]];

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

_loadoutData set ["officerUniforms", ["u_vkpo_usmc_1_emr", "u_vkpo_usmc_6_emr"]];
_loadoutData set ["officerVests", ["MMM_RU_6B13_EMR1_R7", "MMM_RU_6B13_EMR2_R7", "MMM_RU_6B13collar_EMR1_R7", "MMM_RU_6B13collar_EMR2_R7"]];
_loadoutData set ["officerHats", ["rhs_beret_omon", "rhs_vkpo_cap"]];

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
_loadoutData set ["longRangeRadios", ["rus_6sh117_2"]];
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
    "MMM_SOV_BalaclavaGog_1_Olive",
    "MMM_SOV_BalaclavaGog_2_Olive",
    "MMM_SOV_BalaclavaGog_3_Olive"]];
_loadoutData set ["goggles", ["MMM_ESS_base", "MMM_X800_base"]];

//TODO - ACE overrides for misc essentials, medical and engineer gear

///////////////////////////////////////
//    Special Forces Loadout Data    //
///////////////////////////////////////

private _sfLoadoutData = _loadoutData call _fnc_copyLoadoutData; 
_sfLoadoutData set ["uniforms", ["MSA_DG4_Gorka4Bars", "MSA_DG4_Gorka4Bars_Glove"]];
_sfLoadoutData set ["vests", ["MMM_RU_6B13_EMR1_6Sh104v1", "MMM_RU_6B13_EMR2_6Sh104v1", "MMM_RU_6B13_EMR1_6Sh104v2", "MMM_RU_6B13_EMR2_6Sh104v2"]];
_sfLoadoutData set ["SLvests", ["MMM_RU_6B13_EMR1_6Sh104v1_Radio", "MMM_RU_6B13_EMR2_6Sh104v1_Radio", "MMM_RU_6B13_EMR1_6Sh104v2_Radio", "MMM_RU_6B13_EMR2_6Sh104v2_Radio"]];
_sfLoadoutData set ["backpacks", ["rus_ataka_1", "rus_ataka_2", "rus_ataka_4"]];
_sfLoadoutData set ["medBackpacks", ["rus_ataka_1"]];
_sfLoadoutData set ["atBackpacks", ["rus_ataka_3"]];
_sfLoadoutData set ["helmets", ["rhs_altyn_novisor", "rhs_altyn_novisor_ess", "rhs_altyn_visordown", "rhs_altyn"]];
_sfLoadoutData set ["sniHats", ["MMM_SOV_Beanie_2", "MMM_SOV_Beanie_4"]];
_sfLoadoutData set ["slHat", ["rhs_altyn_novisor", "rhs_altyn_novisor_ess", "rhs_altyn"]];

_sfLoadoutData set ["glasses", [
    "MMM_SOV_BalaclavaGog_1_Black",
    "MMM_SOV_BalaclavaGog_2_Black",
    "MMM_SOV_BalaclavaGog_3_Black",
    "MMM_SOV_BalaclavaGog_1_Down_Black",
    "MMM_SOV_BalaclavaGog_1_Olive",
    "MMM_SOV_BalaclavaGog_2_Olive",
    "MMM_SOV_BalaclavaGog_3_Olive",
    "MMM_SOV_BalaclavaGog_1_Down_Olive"
]];
_sfLoadoutData set ["facewear", [
    "MMM_SOV_BalaclavaGog_1_Black",
    "MMM_SOV_BalaclavaGog_2_Black",
    "MMM_SOV_BalaclavaGog_3_Black",
    "MMM_SOV_BalaclavaGog_1_Down_Black",
    "MMM_SOV_BalaclavaGog_1_Olive",
    "MMM_SOV_BalaclavaGog_2_Olive",
    "MMM_SOV_BalaclavaGog_3_Olive",
    "MMM_SOV_BalaclavaGog_1_Down_Olive"
    ]];
_sfLoadoutData set ["goggles", ["MMM_PMK2", "MMM_ShMG_White"]];

_sfLoadoutData set ["NVGs", ["MMM_UA_PVS7_Kaska1M", "rhs_1PN138"]];
_sfLoadoutData set ["gpses", ["ItemcTab", "ItemAndroid"]];
_sfLoadoutData set ["binoculars", ["rhsusf_bino_lerca_1200_black"]];
_sfLoadoutData set ["antiInfantryGrenades", ["MMM_grenade_RGN", "MMM_grenade_RGO", "rhs_mag_zarya2"]];
_sfLoadoutData set ["lightATLaunchers", ["RPG_30K"]];
_sfLoadoutData set ["lightHELaunchers", ["MMM_Weap_RPOA", "MMM_Weap_RPOZ"]];
_sfLoadoutData set ["ATLaunchers", [
["MMM_weap_RPG7V1", "", "", "MMM_Acc_PGO7V3", ["MMM_mag_PG7VR", "MMM_mag_TBG7V"], [],""],
["launch_O_Vorona_green_F", "", "", "", ["Vorona_HEAT"], [],""],
["launch_RPG32_green_F", "", "", "", ["RPG32_F"], [],""]
]];

_sfLoadoutData set ["AALaunchers", ["Verba_9k333"]]; 

_sfLoadoutData set ["slRifles", [
["arifle_ash12_blk_RF", "suppressor_127x55_small_RF", "rhs_acc_perst3", "optic_MRCO", ["20Rnd_127x55_Mag_RF"], [], ""],

["NMG_weapons_A762", "MMM_acc_DTK4_545", "NMG_HOLos_IR", "MMM_acc_1P87_ZT410_2015", ["MMM_mag_762x39_6L30_7N27"], [], ""],
["NMG_weapons_A545", "MMM_acc_DTK4_545", "NMG_HOLos_IR", "MMM_acc_1P87_ZT410_2015", ["MMM_mag_545x39_6L23_Plum_7N39"], [], ""],

["NMG_weapons_ak107b_n", "MMM_acc_DTK4_545", "", "MMM_acc_1P87_ZT410_2015", ["MMM_mag_545x39_6L23_Plum_7N39"], [], ""],
["MMM_weap_AK103_AKP_new", "MMM_acc_PBS1", "rhs_acc_perst3", "MMM_acc_1P87_ZT410_2015", ["MMM_mag_762x39_6L30_7N27"], [], "MMM_Acc_6Ch64"],

["MMM_weap_AK12", "MMM_acc_PMS", "rhs_acc_perst3", "MMM_acc_1P87_ZT410_2015", ["MMM_mag_545x39_6L2301_7N39"], [], "MMM_Acc_6Ch64"],
["NMG_weapons_ak15_18", "MMM_acc_PBS1", "NMG_HOLos_IR", "MMM_acc_1P87_ZT410_2015", ["MMM_mag_762x39_6L30_7N27"], [], ""],


["NMG_weapons_AEK971wiwa", "MMM_acc_DTK4_545", "", "MMM_acc_1P87_ZT410_2015", ["MMM_mag_545x39_6L23_Plum_7N39"], [], ""],
["NMG_weapons_AEK973wiwa", "MMM_acc_DTK4_545", "", "MMM_acc_1P87_ZT410_2015", ["MMM_mag_762x39_6L30_7N27"], [], ""]
]];

_sfLoadoutData set ["rifles", [
["arifle_ash12_blk_RF", "suppressor_127x55_small_RF", "rhs_acc_perst3", "rhs_acc_1p87", ["20Rnd_127x55_Mag_RF"], [], ""],

["NMG_weapons_A762", "MMM_acc_DTK4_545", "NMG_HOLos_IR", "MMM_acc_1P87_2015", ["MMM_mag_762x39_6L30_7N27"], [], ""],
["NMG_weapons_A545", "MMM_acc_DTK4_545", "NMG_HOLos_IR", "MMM_acc_1P87_2015", ["MMM_mag_545x39_6L23_Plum_7N39"], [], ""],

["NMG_weapons_ak107b_n", "MMM_acc_DTK4_545", "", "MMM_acc_1P87_2015", ["MMM_mag_545x39_6L23_Plum_7N39"], [], ""],
["MMM_weap_AK103_AKP_new_afg", "MMM_acc_PBS1", "rhs_acc_perst3", "MMM_acc_1P87_2015", ["MMM_mag_762x39_6L30_7N27"], [], "MMM_Acc_6Ch64"],

["MMM_weap_AK12", "MMM_acc_PMS", "rhs_acc_perst3", "MMM_acc_1P87_2015", ["MMM_mag_545x39_6L2301_7N39"], [], "MMM_Acc_6Ch64"],
["NMG_weapons_ak15_18", "MMM_acc_PBS1", "NMG_HOLos_IR", "MMM_acc_1P87_2015", ["MMM_mag_762x39_6L30_7N27"], [], ""],


["NMG_weapons_AEK971wiwa", "MMM_acc_DTK4_545", "", "MMM_acc_1P87_2015", ["MMM_mag_545x39_6L23_Plum_7N39"], [], ""],
["NMG_weapons_AEK973wiwa", "MMM_acc_DTK4_545", "", "MMM_acc_1P87_2015", ["MMM_mag_762x39_6L30_7N27"], [], ""]
]];
_sfLoadoutData set ["carbines", [
["MMM_weap_AKS74U_Zenit_C4H4S2", "MMM_acc_DTK4_545", "rhs_acc_perst3", "MMM_acc_1P87_2015", ["MMM_mag_545x39_6L23_Plum_7N39"], [], "MMM_Acc_6Ch64"],
["MMM_weap_AK104_AKP_new", "MMM_acc_PBS1", "rhs_acc_perst3", "MMM_acc_1P87_2015", ["MMM_mag_762x39_6L30_7N27"], [], "MMM_Acc_6Ch64"],
["NMG_weapons_v20500", "12ga_stvol_dtk03_nmg", "rhs_acc_perst3", "MMM_acc_1P87_2015", ["nmg_mag_12g_8b_bsht", "nmg_mag_12g_8b_slug"], [], ""]
]];
_sfLoadoutData set ["grenadeLaunchers", [
["arifle_ash12_GL_blk_RF", "suppressor_127x55_small_RF", "rhs_acc_perst3", "rhs_acc_1p87", ["20Rnd_127x55_Mag_RF"], ["rhs_mag_M433_HEDP", "rhs_mag_M397_HET", "rhs_mag_m576", "rhs_mag_m714_White"], ""],

["NMG_weapons_A762_gp", "MMM_acc_DTK4_545", "NMG_HOLos_IR", "MMM_acc_1P87_2015", ["MMM_mag_762x39_6L30_7N27"], ["rhs_VG40TB", "rhs_VG40MD"], ""],
["NMG_weapons_A545_gp", "MMM_acc_DTK4_545", "NMG_HOLos_IR", "MMM_acc_1P87_2015", ["MMM_mag_545x39_6L23_Plum_7N39"], ["rhs_VG40TB", "rhs_VG40MD"], ""],

["NMG_weapons_ak107bgp_n", "MMM_acc_DTK4_545", "", "MMM_acc_1P87_2015", ["MMM_mag_545x39_6L23_Plum_7N39"], ["rhs_VG40TB", "rhs_VG40MD"], ""],
["MMM_weap_AK103_AKP_GP34", "MMM_acc_PBS1", "rhs_acc_perst3", "MMM_acc_1P87_2015", ["MMM_mag_762x39_6L30_7N27"], ["rhs_VG40TB", "rhs_VG40MD"], ""],

["MMM_weap_AK12_GP34", "MMM_acc_PMS", "rhs_acc_perst3", "MMM_acc_1P87_2015", ["MMM_mag_545x39_6L2301_7N39"], ["rhs_VG40TB", "rhs_VG40MD"], ""],
["NMG_weapons_ak15gp_18", "MMM_acc_PBS1", "NMG_HOLos_IR", "MMM_acc_1P87_2015", ["MMM_mag_762x39_6L30_7N27"], ["rhs_VG40TB", "rhs_VG40MD"], ""],


["NMG_weapons_AEK971gp_wiwa", "MMM_acc_DTK4_545", "", "MMM_acc_1P87_2015", ["MMM_mag_545x39_6L23_Plum_7N39"], ["rhs_VG40TB", "rhs_VG40MD"], ""],
["NMG_weapons_AEK973gp_wiwa", "MMM_acc_DTK4_545", "", "MMM_acc_1P87_2015", ["MMM_mag_762x39_6L30_7N27"], ["rhs_VG40TB", "rhs_VG40MD"], ""]
]];
_sfLoadoutData set ["machineGuns", [
["NMG_weapons_aek99", "NMG_silence_dtkPaek", "", "", ["rhs_100Rnd_762x54mmR_7N26"], [], ""],
["NMG_weapons_pksp", "NMG_silence_dtk41m", "", "MMM_acc_1P87_ZT410_2015", ["rhs_100Rnd_762x54mmR_7N26"], [], ""],
["MMM_weap_RPK16_370", "MMM_acc_DTK4_545", "rhs_acc_perst3", "MMM_acc_1P87_ZT410_2015", ["MMM_mag_545x39_6L2601_7N39"], [], ""],
["MMM_weap_RPK16grip_370", "MMM_acc_DTK4_545", "rhs_acc_perst3", "MMM_acc_1P87_ZT410_2015", ["MMM_mag_545x39_6L2601_7N39"], [], ""]
]];
_sfLoadoutData set ["marksmanRifles", [
["NMG_weapon_svc338", "muzzle_snds_338_black", "", "MMM_acc_1P69",["10Rnd_338_Mag"], [], "rhs_acc_harris_swivel"],
["NMG_weapon_svc762n", "NMG_silence_pbs_svc", "", "MMM_acc_1P69",["rhsusf_20Rnd_762x51_m993_Mag"], [], "rhs_acc_harris_swivel"],
["NMG_weapon_svd_osn", "NMG_silence_pbs_svd762", "", "MMM_acc_1P69",["rhs_10Rnd_762x54mmR_7N14"], [], "rhs_acc_harris_swivel"]
]];
_sfLoadoutData set ["sniperRifles", [
["MMM_weap_DVL10_1", "", "", "MMM_acc_1P69", ["MMM_mag_DVL10_2_M993"], [], "rhs_acc_harris_swivel"],
["MMM_weap_SV98_2013", "MMM_acc_SV98_Suppressor", "", "MMM_acc_1P69", ["MMM_mag_SV98_7N14"], [], ""]
]];
_sfLoadoutData set ["sidearms", [
["AHA_SR2_S_UDAV_Black", "rhsusf_acc_omega9k", "", "", ["18rnd_UDAV_9x21_7N28"], [], ""],
["rhs_weap_pb_6p9", "rhs_acc_6p9_suppressor", "", "", ["rhs_mag_9x18_8_57N181S"], [], ""]
]];

/////////////////////////////////
//    Elite Loadout Data       //
/////////////////////////////////

private _eliteLoadoutData = _loadoutData call _fnc_copyLoadoutData;
_eliteLoadoutData set ["uniforms", ["u_ryzhuha_1_emr", "u_ryzhuha_3_emr"]];
_eliteLoadoutData set ["vests", ["6b45_1_rhs", "6b45_1_G_rhs", "6b45_10_rhs", "6b45_2_rhs", "6b45_2_G_rhs", "6b45_8_rhs", "6b45_8_G_rhs", "6b45_6_rhs", "6b45_6_G_rhs"]];
_eliteLoadoutData set ["SLvests", ["6b45_4_rhs", "6b45_5_rhs", "6b45_5_G_rhs", "6b45_9_rhs", "6b45_9_G_rhs"]];
_eliteLoadoutData set ["MEDvests", ["6b45_14_rhs", "6b45_14_G_rhs"]];
_eliteLoadoutData set ["MGvests", ["6b45_12_rhs", "6b45_12_G_rhs", "6b45_7_rhs", "6b45_7_G_rhs"]];
_eliteLoadoutData set ["backpacks", ["rus_6sh117_1", "rus_6sh117_3", "rus_6sh117_5", "rus_6sh117_6"]];
_eliteLoadoutData set ["medBackpacks", ["rus_6sh117_1"]];
_eliteLoadoutData set ["atBackpacks", ["rus_6sh117_4"]];
_eliteLoadoutData set ["helmets", ["6B47v1_1", "6B47v1_2", "6B47v2_1", "6B47v2_2", "6B47v2_4", "6B47v2_5"]];
_eliteLoadoutData set ["slHat", ["rhs_beret_vdv_early"]];
_eliteLoadoutData set ["gpses", ["ItemcTab", "ItemAndroid"]];
_eliteLoadoutData set ["binoculars", ["rhssaf_zrak_rd7j"]];
_eliteLoadoutData set ["antiInfantryGrenades", ["MMM_grenade_RGN", "MMM_grenade_RGO"]];
_eliteLoadoutData set ["lightATLaunchers", ["rbc_RPG28_Camo_Loaded_rhsdmg", "rbc_RPG28_O_Loaded_rhsdmg"]];
_eliteLoadoutData set ["ATLaunchers", [
["MMM_weap_RPG7V1", "", "", "MMM_Acc_PGO7V3", ["MMM_mag_PG7VL", "MMM_mag_PG7VM"], [],""],
["MMM_weap_RPG7V1", "", "", "", ["MMM_mag_PG7VR", "MMM_mag_TBG7V"], [],""]
]];

_eliteLoadoutData set ["slRifles", [
["MMM_weap_AK103", "", "", "rhs_acc_1p78", ["MMM_mag_762x39_6L30_7N23", "MMM_mag_762x39_6L30_57Z231"], [], ""],
["MMM_weap_AK74M_AKP_new", "", "", "MMM_acc_1P86", ["MMM_mag_545x39_6L23_Plastic_7N24", "MMM_mag_545x39_6L23_Plastic_7BT4"], [], "MMM_Acc_6Ch64"],
["NMG_weapons_an94_aba", "", "", "rhs_acc_1p78", ["MMM_mag_545x39_6L23_Plum_7N24", "MMM_mag_545x39_6L23_Plum_7BT4"], [], ""],
["NMG_weapons_AEK971", "", "", "rhs_acc_1p78", ["MMM_mag_545x39_6L23_Plum_7N24", "MMM_mag_545x39_6L23_Plum_7BT4"], [], ""],
["NMG_weapons_AEK973", "", "", "rhs_acc_1p78", ["MMM_mag_762x39_6L30_7N23", "MMM_mag_762x39_6L30_57Z231"], [], ""]
]];

_eliteLoadoutData set ["rifles", [
["MMM_weap_AK103", "", "", "rhs_acc_pkas", ["MMM_mag_762x39_6L30_7N23", "MMM_mag_762x39_6L30_57Z231"], [], ""],
["MMM_weap_AK74M_AKP_new", "", "", "rhs_acc_ekp8_18", ["MMM_mag_545x39_6L23_Plastic_7N24", "MMM_mag_545x39_6L23_Plastic_7BT4"], [], "MMM_Acc_6Ch64"],
["MMM_weap_AKS74UN_H1", "", "", "rhs_acc_pkas", ["MMM_mag_545x39_6L23_Plum_7N24", "MMM_mag_545x39_6L23_Plum_7BT4"], [], ""],
["NMG_weapons_AEK971", "", "", "rhs_acc_pkas", ["MMM_mag_545x39_6L23_Plum_7N24", "MMM_mag_545x39_6L23_Plum_7BT4"], [], ""],
["NMG_weapons_AEK973", "", "", "rhs_acc_pkas", ["MMM_mag_762x39_6L30_7N23", "MMM_mag_762x39_6L30_57Z231"], [], ""]
]];
_eliteLoadoutData set ["carbines", [
["MMM_weap_AK104", "", "", "rhs_acc_pkas", ["MMM_mag_762x39_6L30_7N23", "MMM_mag_762x39_6L30_57Z231"], [], ""], 1,
["MMM_weap_AK105_AKP_new", "", "", "rhs_acc_ekp8_18", ["MMM_mag_545x39_6L23_Plastic_7N24", "MMM_mag_545x39_6L23_Plastic_7BT4"], [], "MMM_Acc_6Ch64"], 1,
["rhs_weap_pp2000", "", "", "rhs_acc_ekp8_18", ["30Rnd_9x21_Mag", "30Rnd_9x21_Green_Mag"], [], ""], 1,
["OSS_KS23_Long", "", "", "", ["5rnd_23x75_AHA_Barrikada", "5rnd_23x75_AHA_Shrapnel_25"], [], ""], 0.5,
["OSS_KS23M", "", "", "", ["5rnd_23x75_AHA_Barrikada", "5rnd_23x75_AHA_Shrapnel_25"], [], ""], 0.5
]];
_eliteLoadoutData set ["grenadeLaunchers", [
["MMM_weap_AK103_GP25", "", "", "rhs_acc_pkas", ["rhs_mag_9x19mm_7n31_44", "rhs_mag_9x19mm_7n31_20"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], ""],
["MMM_weap_AK74M_AKP_GP25", "", "", "rhs_acc_ekp8_18", ["MMM_mag_545x39_6L23_Plastic_7N24", "MMM_mag_545x39_6L23_Plastic_7BT4"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], ""],
["NMG_weapons_AEK971gp", "", "", "rhs_acc_pkas", ["MMM_mag_545x39_6L23_Plastic_7N24", "MMM_mag_545x39_6L23_Plastic_7BT4"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], ""],
["NMG_weapons_AEK973gp", "", "", "rhs_acc_pkas", ["MMM_mag_762x39_6L30_7N23", "MMM_mag_762x39_6L30_57Z231"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], ""]
]];
_eliteLoadoutData set ["machineGuns", [
["NMG_weapons_pkp", "", "", "rhs_acc_pso1m2", ["rhs_100Rnd_762x54mmR_7N13"], [], ""],
["NMG_weapons_pksp", "", "", "MMM_acc_1P86", ["rhs_100Rnd_762x54mmR_7N13"], [], ""],
["MMM_weap_RPK74N_late_H6H6", "", "", "rhs_acc_pso1m2", ["MMM_mag_545x39_6L2601_7N24", "MMM_mag_545x39_6L2601_7BT4"], [], ""]
]];
_eliteLoadoutData set ["marksmanRifles", [
["NMG_weapon_svd_lh", "", "", "rhs_acc_pso1m2",["rhs_10Rnd_762x54mmR_7N1"], [], "rhs_acc_harris_swivel"],
["rhs_weap_svds", "", "", "MMM_Acc_1PN1402",["rhs_10Rnd_762x54mmR_7N1"], [], ""],
["NMG_weapon_svu762", "", "", "rhs_acc_pso1m2",["rhs_10Rnd_762x54mmR_7N1"], [], ""]
]];
_eliteLoadoutData set ["sniperRifles", [
["MMM_weap_SV98", "", "", "MMM_acc_1P69", ["MMM_mag_SV98_7N1"], [], ""],
["MMM_weap_DVL10_2", "", "", "MMM_acc_1P69", ["MMM_mag_DVL10_2_M80"], [], "rhs_acc_harris_swivel"],
["rhs_weap_t5000", "", "", "MMM_acc_1P69", ["rhs_5Rnd_338lapua_t5000"], [], "rhs_acc_harris_swivel"]
]];
_eliteLoadoutData set ["sidearms", [
["rhs_weap_6p53", "", "", "", ["rhs_18rnd_9x21mm_7N29"], [], ""],
["AHA_APS", "", "", "", ["AHA_20Rnd_APS_SP7"], [], ""],
["rhs_weap_pya", "", "", "", ["rhs_mag_9x19_7n31_17"], [], ""]
]];


/////////////////////////////////
//    Military Loadout Data    //
/////////////////////////////////

private _militaryLoadoutData = _loadoutData call _fnc_copyLoadoutData;
_militaryLoadoutData set ["uniforms", ["u_vkpo_usmc_27_emr", "u_vkpo_usmc_28_emr","u_vkpo_usmc_29_emr"]];
_militaryLoadoutData set ["vests", ["hendrix_6b23_6sh104_7_flora", "hendrix_6b23_6sh92_7_flora", "hendrix_6b23_6sh92_8_flora"]];
_militaryLoadoutData set ["MEDvests", ["hendrix_6b23_6sh104_8_flora", "hendrix_6b23_6sh92_6_flora"]];
_militaryLoadoutData set ["SLvests", ["hendrix_6b23_6sh104_1_flora", "hendrix_6b23_6sh92_1_flora", "hendrix_6b23_6sh92_2_flora"]];
_militaryLoadoutData set ["medBackpacks", ["MMM_SOV_SMV_84"]];
_militaryLoadoutData set ["backpacks", ["MMM_SOV_Sidor", "MMM_SOV_Sidor_MPL50", "MMM_SOV_Sidor_Canteen", "MMM_SOV_Sidor_Mass36", "MMM_SOV_Sidor_Mass48", "MMM_SOV_Sidor_Mass56", "MMM_SOV_Sidor_Canteen_MPL50", "MMM_SOV_Sidor_Mass36_MPL50", "MMM_SOV_Sidor_Mass48_MPL50", "MMM_SOV_Sidor_Mass56_MPL50", "MMM_SOV_Sidor_Mass36_Canteen", "MMM_SOV_Sidor_Mass48_Canteen", "MMM_SOV_Sidor_Mass56_Canteen", "MMM_SOV_Sidor_Mass36_Canteen_MPL50", "MMM_SOV_Sidor_Mass48_Canteen_MPL50", "MMM_SOV_Sidor_Mass56_Canteen_MPL50"]];
_militaryLoadoutData set ["atBackpacks", ["MMM_SOV_6Sh12", "MMM_SOV_6Sh12_Extra", "MMM_SOV_6Sh13", "MMM_SOV_6Sh13_Extra1"]];
_militaryLoadoutData set ["helmets", ["rhs_6b26", "rhs_6b26_ess", "rhs_6b27m_green", "rhs_6b27m_green_ess", "kolpak_v1_1", "kolpak_v1_9", "kolpak_v1_5", "kolpak_v2_1", "kolpak_v2_5", "kolpak_v2_9"]];
_militaryLoadoutData set ["slHat", ["rhssaf_beret_green"]];
_militaryLoadoutData set ["antiInfantryGrenades", ["MMM_grenade_RGD5", "MMM_grenade_RGD5g", "MMM_grenade_F1"]];

_militaryLoadoutData set ["lightATLaunchers", ["MMM_weap_RPG22_black", "rhs_weap_rpg26"]];
_militaryLoadoutData set ["ATLaunchers", [
["MMM_weap_RPG7V", "", "", "MMM_Acc_PGO7V2", ["MMM_mag_PG7VL", "MMM_mag_PG7VM"], [], ""],
["MMM_weap_RPG7", "", "", "MMM_Acc_PGO7", ["MMM_mag_PG7VL", "MMM_mag_PG7VM"], [], ""]
]];

private _AK74StockAttachments = ["MMM_Acc_6Sh5", 0.5, "MMM_Acc_Esmarch_AK74", 0.5, "", 1];
private _AK74HandguardAttachments = ["MMM_Acc_FKB1_AK74", 0.5, "MMM_Acc_HGTape_AK74", 0.5, "", 1];

private _AK74MStockAttachments = ["MMM_Acc_Esmarch_AK74M", 0.5, "", 1];

private _AK74MGPStockAttachments = ["MMM_Acc_6G15U_AK74M", 0.5, "MMM_Acc_6G15U_Esmarch_AK74M", 0.5, "", 1];

private _AKS74StockAttachments = ["MMM_Acc_Esmarch_AKS74", 0.5, "", 1];

private _AK74GPStockAttachments = ["MMM_Acc_6G15U", 1, "MMM_Acc_6G15U_Esmarch_AK74", 0.5];

private _AKSLOptics = ["rhs_acc_pso1m2", "rhs_acc_1p29"];

private _AKSLOptics = ["rhs_acc_pso1m2", "rhs_acc_1p29"];

_militaryLoadoutData set ["slRifles", [
["MMM_weap_AK74M", "", _AK74HandguardAttachments, _AKSLOptics, ["MMM_mag_545x39_6L23_Plastic_7N10", "MMM_mag_545x39_6L23_Plastic_7T3M"], [], _AK74MStockAttachments],
["MMM_weap_AK74N_H8S8", "", _AK74HandguardAttachments, _AKSLOptics, ["MMM_mag_545x39_6L23_Plastic_7N10", "MMM_mag_545x39_6L23_Plastic_7T3M"], [], _AK74StockAttachments],
["MMM_weap_AK74N_H1S1", "", _AK74HandguardAttachments, _AKSLOptics, ["MMM_mag_545x39_6L20_7N10", "MMM_mag_545x39_6L20_7T3M"], [], _AK74StockAttachments]
]];

_militaryLoadoutData set ["rifles", [
["MMM_weap_AK74M", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plastic_7N10", "MMM_mag_545x39_6L23_Plastic_7T3M"], [], _AK74MStockAttachments],
["MMM_weap_AK74N_H8S8", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plastic_7N10", "MMM_mag_545x39_6L23_Plastic_7T3M"], [], _AK74StockAttachments],
["MMM_weap_AK74N_H1S1", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L20_7N10", "MMM_mag_545x39_6L20_7T3M"], [], _AK74StockAttachments]
]];
_militaryLoadoutData set ["carbines", [
["MMM_weap_AKS74UN_H1", "", "", "", ["MMM_mag_545x39_6L20_7N10", "MMM_mag_545x39_6L20_7T3M"], [], _AKS74StockAttachments],
["NMG_weapons_pp1901", "", "", "", ["30Rnd_919Vtz_nmg", "30Rnd_919Vtz_trs_yel_nmg"], [], ""],
["NMG_weapons_mp153", "", "", "", ["nmg_mag_12g_8b_bsht"], [], ""]
]];
_militaryLoadoutData set ["grenadeLaunchers", [
["MMM_weap_AK74M_GP25", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plastic_7N10", "MMM_mag_545x39_6L23_Plastic_7T3M"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], _AK74MGPStockAttachments],
["MMM_weap_AK74N_H8S8_GP25", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L23_Plastic_7N10", "MMM_mag_545x39_6L23_Plastic_7T3M"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], _AK74GPStockAttachments],
["MMM_weap_AK74N_H1S1_GP25", "", _AK74HandguardAttachments, "", ["MMM_mag_545x39_6L20_7N10", "MMM_mag_545x39_6L20_7T3M"], ["rhs_VOG25", "rhs_VOG25P", "rhs_GDM40"], _AK74GPStockAttachments]
]];
_militaryLoadoutData set ["machineGuns", [
["MMM_weap_RPK74N_late_H6H6", "", "", "",["MMM_mag_545x39_6L26_7N10", "MMM_mag_545x39_6L26_7T3M"], [], ""],
["MMM_weap_RPK74N_late_H1S1", "", "", "",["MMM_mag_545x39_6L18_7N10", "MMM_mag_545x39_6L18_7T3M"], [], ""],
["rhs_weap_pkm", "", "", "",["rhs_100Rnd_762x54mmR", "rhs_100Rnd_762x54mmR_green"], [], ""],
["NMG_weapons_pkp", "", "", "",["rhs_100Rnd_762x54mmR", "rhs_100Rnd_762x54mmR_green"], [], ""]
]];
_militaryLoadoutData set ["marksmanRifles", [
["rhs_weap_svdp", "", "", "MMM_acc_1P59",["rhs_10Rnd_762x54mmR_7N1"], [], ""],
["rhs_weap_svdp", "", "", "MMM_acc_1P21",["rhs_10Rnd_762x54mmR_7N1"], [], ""]
]];
_militaryLoadoutData set ["sidearms", ["rhs_weap_makarov_pm", "rhs_weap_pya"]];

///////////////////////////////
//    Police Loadout Data    //
///////////////////////////////

private _policeLoadoutData = _loadoutData call _fnc_copyLoadoutData; 
_policeLoadoutData set ["uniforms", ["u_hendrix_mvd_1_kamysh_blue", "u_hendrix_mvd_1_smk_blue", "u_hendrix_mvd_2_smk_blue"]];
_policeLoadoutData set ["vests", ["MMM_6B2_Type56_Loose_21", 2, "MMM_6B2_SZhT_6L4_14", 2, "rhs_6b3_holster", 0.5, "rhs_6b3_off", 0.5]];
_policeLoadoutData set ["helmets", ["Maska_F", "Maska_F_ZV", "Maska_F_ZCV",  "Maska_F_ZSV", "Maska_F_ZN", "Maska_F_ZCN", "Maska_F_ZSN"]];
_policeLoadoutData set ["SMGs", [
["NMG_weapons_vpr148", "", "", "", ["MMM_mag_545x39_6L23_Plum_PRS"], [], ""],
["MMM_weap_AKS74U_H1", "", "", "", ["MMM_mag_545x39_6L23_Plum_PRS"], [], ""],
["NMG_weapons_vpo114", "", "", "MMM_acc_PKS07", ["6Rnd_308mag_nmg"], [], ""],
["OSS_KS23_Long", "", "", "", ["5rnd_23x75_AHA_Shrapnel_10", "5rnd_23x75_AHA_Barrikada"], [], ""],
["MMM_weap_RGM40", "", "", "", ["rhs_VG40SZ"], [], ""],
["NMG_weapons_sr2m", "", "", "", ["30Rnd_9x21_Mag"], [], ""]
]];
_policeLoadoutData set ["sidearms", ["AHA_APB", "AHA_APS", "AHA_ColtDetectiveSpecial", "rhs_weap_makarov_pm", "rhs_weap_tt33"]];

////////////////////////////////
//    Militia Loadout Data    //
////////////////////////////////

private _militiaLoadoutData = _loadoutData call _fnc_copyLoadoutData; 
_militiaLoadoutData set ["uniforms", ["u_hendrix_m88_1_FloraSea", "u_hendrix_m88_2_FloraSea", "u_hendrix_m88_5_FloraSea", "u_hendrix_m88_6_FloraSea"]];
_militiaLoadoutData set ["vests", ["hendrix_6b5_5_olive", "hendrix_6b5_10_olive", "rhs_6b3", "MMM_RU_6Sh104_Flora1", "MMM_RU_6Sh104_Flora2", "MMM_RU_6Sh104_Flora1_6kh4", "MMM_RU_6Sh104_Flora2_6kh4", "MSA_ChDKZ_6Sh92_Flora2", "MSA_ChDKZ_6Sh92_FloraD"]];
_militiaLoadoutData set ["backpacks", ["MMM_SOV_Kolobok", "MMM_SOV_Kolobok_RPG18", "MMM_SOV_Kolobok_RPG22"]];
_militiaLoadoutData set ["longRangeRadios", ["hendrix_r148_radio"]];
_militiaLoadoutData set ["atBackpacks", ["MMM_SOV_6Sh12"]];
_militiaLoadoutData set ["helmets", ["MMM_SOV_Beanie_2", 1, "MMM_SOV_Beanie_4", 1, "MMM_SOV_SSh68_Closed", 0.5, "MMM_SOV_SSh68_Camo_Closed", 0.5, "MMM_SOV_SSh68_Net_Closed", 0.5, "MMM_SOV_SSh68_Scrim_Closed", 0.5, "MMM_SOV_SSh68_Beanie_Closed", 0.5, "MMM_SOV_SSh68_Open", 0.5, "MMM_SOV_SSh68_Camo_Open", 0.5, "MMM_SOV_SSh68_Net_Open", 0.5, "MMM_SOV_SSh68_Scrim_Open", 0.5, "MMM_SOV_SSh68_Beanie_Open", 0.5]];
_militiaLoadoutData set ["slHat", ["rhssaf_beret_black"]];

_militiaLoadoutData set ["lightATLaunchers", ["MMM_weap_RPG18", "MMM_weap_RPG22"]];
_militiaLoadoutData set ["ATLaunchers", [
["MMM_weap_RPG7", "", "", "", ["MMM_mag_PG7V"], [], ""], 2,
["MMM_weap_RPG7", "", "", "MMM_Acc_PGO7", ["MMM_mag_PG7V"], [], ""], 1
]];

_militiaLoadoutData set ["AALaunchers", [""]];

_militiaLoadoutData set ["slRifles", [
["MMM_weap_AK74_H1S1", "", "", "", ["MMM_weap_AKS74_H1", "MMM_weap_AKS74_H1"], [], ""], 4,
["MMM_weap_AKM_H3S3", "", "", "", ["MMM_mag_762x39_6L4_57N231_89", "MMM_mag_762x39_6L4_57T231P"], [], ""], 1
]];

_militiaLoadoutData set ["rifles", [
["MMM_weap_AK74_H1S1", "", "", "", ["MMM_weap_AKS74_H1", "MMM_weap_AKS74_H1"], [], ""], 4,
["MMM_weap_AKM_H3S3", "", "", "", ["MMM_mag_762x39_6L4_57N231_89", "MMM_mag_762x39_6L4_57T231P"], [], ""], 1
]];
_militiaLoadoutData set ["SMGs", [
["NMG_weapons_ppsh", "", "", "", ["71rnd_762mm_psh_nmg"], [], ""],
["AHA_TozB", "", "", "", ["OSS_12g_2rnd_no4"], [], ""],
["OSS_BeckerRevolvingShotgun", "", "", "", ["OSS_16G_6rnd_Birdshot", "OSS_16G_6rnd_Buckshot"], [], ""]
]];
_militiaLoadoutData set ["carbines", [
["MMM_weap_AKS74_H1", "", "", "", ["MMM_weap_AKS74_H1", "MMM_weap_AKS74_H1"], [], ""], 4,
["MMM_weap_AKMS_H3", "", "", "", ["MMM_mag_762x39_6L4_57N231_89", "MMM_mag_762x39_6L4_57T231P"], [], ""], 1
]];
_militiaLoadoutData set ["grenadeLaunchers", [
["MMM_weap_AK74_H1S1_GP25", "", "", "", ["MMM_weap_AKS74_H1", "MMM_weap_AKS74_H1"], ["rhs_VOG25", "rhs_GDM40"], ""], 4,
["MMM_weap_AKM_GP25_H3S3", "", "", "", ["MMM_mag_762x39_6L4_57N231_89", "MMM_mag_762x39_6L4_57T231P"], ["rhs_VOG25", "rhs_GDM40"], ""], 1,
["MMM_weap_RGM40", "", "", "", ["rhs_VOG25", "rhs_GDM40"], [], ""], 4
]];
_militiaLoadoutData set ["machineGuns", [
["MMM_weap_RPD_1", "", "", "", ["MMM_drum_762x39_RPD_57N231", "MMM_drum_762x39_RPD_57T231P"], [], ""], 2,
["MMM_weap_RPK_H1S1", "", "", "", ["75rnd_762ak_trs_nmg"], [], ""], 2,
["MMM_weap_RPK74_late_H1S1", "", "", "", ["MMM_mag_545x39_6L18_7N6", "MMM_mag_545x39_6L18_7T3"], [], ""], 1
]];
_militiaLoadoutData set ["marksmanRifles", [
["rhs_weap_svdp", "", "", "rhs_acc_pso1m2", ["rhs_10Rnd_762x54mmR_7N1"], [], ""]
]];
_militiaLoadoutData set ["sniperRifles", [
["OSS_CarcanoM91_W330", "", "", "", ["6rnd_65_Carcano"], [], ""], 2,
["OSS_CarcanoM38_75_Optic", "", "", "", ["6rnd_65_Carcano"], [], ""], 2,
["AHA_PTRS41", "", "", "", ["5rnd_SnipexAlligator_B32"], [], ""], 1
]];
_militiaLoadoutData set ["sidearms", ["rhs_weap_makarov_pm", "rhs_weap_tt33"]];
_militiaLoadoutData set ["antiInfantryGrenades", ["MMM_grenade_F1", 1, "MMM_grenade_RG42", 2, "MMM_grenade_RGD33", 2, "MMM_grenade_RGD33s", 2, "MMM_grenade_RPG43", 1, "MMM_grenade_TM62M", 0.5]];

//////////////////////////
//    Misc Loadouts     //
//////////////////////////
private _crewLoadoutData = _militaryLoadoutData call _fnc_copyLoadoutData; 
_crewLoadoutData set ["uniforms", ["MMM_SOV_TankCostume_Out", "MMM_SOV_TankCostume_Out", "MMM_SOV_TankCostume_TT_Out", "MMM_SOV_TankCostume_TT_Out"]];	
_crewLoadoutData set ["vests", ["MSA_ChDKZ_LBV_blk_545", "MSA_ChDKZ_LBV_blk_762", "MSA_ChDKZ_Pioner_Black"]];
_crewLoadoutData set ["helmets", ["MMM_SOV_TSh4L_Open", "MMM_SOV_TSh3L_Open"]];


private _pilotLoadoutData = _militaryLoadoutData call _fnc_copyLoadoutData;
_pilotLoadoutData set ["uniforms", ["MMM_SOV_PilotOveralls_74", "MMM_SOV_PilotOveralls_74_TT"]];			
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
