class A3A {
    class Templates {
        class Base;

        class MSA_OCC_CDF: Base {
            // List CfgPatches dependencies here
            requiredAddons[] = {};
            // Logo displayed as in faction setup dialog
            logo = "rhsgref\addons\rhsgref_main\data\rhs_logo_ca.paa";
            // Path relative to this addon's folder (i.e. everything after "example_faction/")
            // but EXCLUDING this factions name.
            basepath = QPATHTOFOLDER(templates);
            // .sqf faction definition file w/o its extension
            file = "MSA_OCC_CDF";
            /* Path to the faction's flag texture; define your own with the QPATHTO_T macro.
             * If, for example, in "example_faction\flags\myFlag.paa", you would use:
             *
             *     flagTexture = QPATHTO_T(flags\myFlag.paa);
             */
            flagTexture = "\rhsgref\addons\rhsgref_main\data\Flags\flag_cdf_co.paa";
            // Can be: "Civ", "Inv", "Occ", "Reb"
            side = "Occ";
            climate[] = {"temperate", "tropical", "arid"};
            name = CSTRING(NameCDF);
            nameshort = CSTRING(nameshortCDF);
            description = CSTRING(DescriptionCDF);
        };
        class MSA_INV_RUAF: Base {
            // List CfgPatches dependencies here
            requiredAddons[] = {};
            // Logo displayed as in faction setup dialog
            logo = "rhsgref\addons\rhsgref_main\data\rhs_logo_ca.paa";
            // Path relative to this addon's folder (i.e. everything after "example_faction/")
            // but EXCLUDING this factions name.
            basepath = QPATHTOFOLDER(templates);
            // .sqf faction definition file w/o its extension
            file = "MSA_INV_RUAF";
            /* Path to the faction's flag texture; define your own with the QPATHTO_T macro.
             * If, for example, in "example_faction\flags\myFlag.paa", you would use:
             *
             *     flagTexture = QPATHTO_T(flags\myFlag.paa);
             */
            flagTexture = "\rhsafrf\addons\rhs_main\data\flag_rus_co.paa";
            // Can be: "Civ", "Inv", "Occ", "Reb"
            side = "Inv";
            climate[] = {"temperate", "tropical", "arid"};
            name = CSTRING(NameRUAF);
            nameshort = CSTRING(nameshortRUAF);
            description = CSTRING(DescriptionRUAF);
        };     
        class MSA_REB_NAPA: Base {
            // List CfgPatches dependencies here
            requiredAddons[] = {};
            // Logo displayed as in faction setup dialog
            logo = "rhsgref\addons\rhsgref_main\data\rhs_logo_ca.paa";
            // Path relative to this addon's folder (i.e. everything after "example_faction/")
            // but EXCLUDING this factions name.
            basepath = QPATHTOFOLDER(templates);
            // .sqf faction definition file w/o its extension
            file = "MSA_REB_NAPA";
            /* Path to the faction's flag texture; define your own with the QPATHTO_T macro.
             * If, for example, in "example_faction\flags\myFlag.paa", you would use:
             *
             *     flagTexture = QPATHTO_T(flags\myFlag.paa);
             */
            flagTexture = "\rhsgref\addons\rhsgref_main\data\Flags\flag_NAPA_co.paa";
            // Can be: "Civ", "Inv", "Occ", "Reb"
            side = "Reb";
            climate[] = {"temperate", "tropical", "arid"};
            name = CSTRING(NameNAPA);
            nameshort = CSTRING(nameshortNAPA);
            description = CSTRING(DescriptionNAPA);
        };
    };
};
