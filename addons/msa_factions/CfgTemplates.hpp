class A3A {
    class Templates {
        class Base;

        class MSA_Base: Base {
            requiredAddons[] = {};
            logo = "rhsgref\addons\rhsgref_main\data\rhs_logo_ca.paa";
            basepath = QPATHTOFOLDER(templates);
            climate[] = {"temperate", "tropical", "arid"};
        };
        class MSA_OCC_CDF: MSA_Base {
            file = "MSA_OCC_CDF";
            flagTexture = "\rhsgref\addons\rhsgref_main\data\Flags\flag_cdf_co.paa";
            side = "Occ";
            name = CSTRING(NameCDF);
            nameshort = CSTRING(nameshortCDF);
            description = CSTRING(DescriptionCDF);
        };
        class MSA_INV_RUAF: MSA_Base {
            file = "MSA_INV_RUAF";
            flagTexture = "\rhsafrf\addons\rhs_main\data\flag_rus_co.paa";
            side = "Inv";
            name = CSTRING(NameRUAF);
            nameshort = CSTRING(nameshortRUAF);
            description = CSTRING(DescriptionRUAF);
        };     
        class MSA_REB_NAPA: MSA_Base {
            file = "MSA_REB_NAPA";
            flagTexture = "\rhsgref\addons\rhsgref_main\data\Flags\flag_NAPA_co.paa";
            side = "Reb";
            name = CSTRING(NameNAPA);
            nameshort = CSTRING(nameshortNAPA);
            description = CSTRING(DescriptionNAPA);
        };
    };
};
