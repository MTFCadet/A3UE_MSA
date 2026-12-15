// COMPONENT should be defined in the script_component.hpp and included BEFORE this hpp

#define MAINPREFIX z
#define PREFIX A3UE_MSA

#include "script_version.hpp"

#define VERSION MAJOR.MINOR
#define VERSION_AR MAJOR,MINOR,PATCHLVL,BUILD

#define A3UE_MSA_TAG A3UE_MSA

// MINIMAL Arma version required version for the Mod. Components can specify others..
#define REQUIRED_VERSION 2.22

#ifdef COMPONENT_BEAUTIFIED
    #define COMPONENT_NAME QUOTE(A3UE_MSA - COMPONENT_BEAUTIFIED)
#else
    #define COMPONENT_NAME QUOTE(A3UE_MSA - COMPONENT)
#endif
