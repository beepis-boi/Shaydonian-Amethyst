#include "constants/abilities.h"
#include "species_info/shared_dex_text.h"

// Macros for ease of use.

#define EVOLUTION(...) (const struct Evolution[]) { __VA_ARGS__, { EVOLUTIONS_END }, }

#if P_FOOTPRINTS
#define FOOTPRINT(sprite) .footprint = gMonFootprint_## sprite,
#else
#define FOOTPRINT(sprite)
#endif

// Maximum value for a female Pokémon is 254 (MON_FEMALE) which is 100% female.
// 255 (MON_GENDERLESS) is reserved for genderless Pokémon.
#define PERCENT_FEMALE(percent) min(254, ((percent * 255) / 100))

#define MON_TYPES(type1, ...) { type1, DEFAULT(type1, __VA_ARGS__) }
#define MON_EGG_GROUPS(group1, ...) { group1, DEFAULT(group1, __VA_ARGS__) }

#define FLIP    0
#define NO_FLIP 1

const struct SpeciesInfo gSpeciesInfo[] =
{
    [SPECIES_NONE] =
    {
        .speciesName = _("??????????"),
        .cryId = CRY_NONE,
        .natDexNum = NATIONAL_DEX_NONE,
        .categoryName = _("Unknown"),
        .height = 0,
        .weight = 0,
        .description = COMPOUND_STRING(
            "This is a newly discovered Pokémon.\n"
            "It is currently under investigation.\n"
            "No detailed information is available\n"
            "at this time."),
        .pokemonScale = 256,
        .pokemonOffset = 0,
        .trainerScale = 256,
        .trainerOffset = 0,
        .frontPic = gMonFrontPic_CircledQuestionMark,
        .frontPicSize = MON_COORDS_SIZE(40, 40),
        .frontPicYOffset = 12,
        .frontAnimFrames = sAnims_None,
        .frontAnimId = ANIM_V_SQUISH_AND_BOUNCE,
        .backPic = gMonBackPic_CircledQuestionMark,
        .backPicSize = MON_COORDS_SIZE(40, 40),
        .backPicYOffset = 12,
        .backAnimId = BACK_ANIM_NONE,
        .palette = gMonPalette_CircledQuestionMark,
        .shinyPalette = gMonShinyPalette_CircledQuestionMark,
        .iconSprite = gMonIcon_QuestionMark,
        .iconPalIndex = 0,
        .levelUpLearnset = sNoneLevelUpLearnset,
        .teachableLearnset = sNoneTeachableLearnset,
    },

    #include "species_info/gen_1_families.h"
    #include "species_info/gen_2_families.h"
    #include "species_info/gen_3_families.h"
    #include "species_info/gen_4_families.h"
    #include "species_info/gen_5_families.h"
    #include "species_info/gen_6_families.h"
    #include "species_info/gen_7_families.h"
    #include "species_info/gen_8_families.h"
    #include "species_info/gen_9_families.h"

    [SPECIES_EGG] =
    {
        .frontPic = gMonFrontPic_Egg,
        .frontPicSize = MON_COORDS_SIZE(24, 24),
        .frontPicYOffset = 20,
        .backPic = gMonFrontPic_Egg,
        .backPicSize = MON_COORDS_SIZE(24, 24),
        .backPicYOffset = 20,
        .palette = gMonPalette_Egg,
        .shinyPalette = gMonPalette_Egg,
        .iconSprite = gMonIcon_Egg,
        .iconPalIndex = 1,
    },

    [SPECIES_CROBAT_MYSTIC] =
    {
        .speciesName = _("Crobat"),
        .baseHP        = 85,
        .baseAttack    = 90,
        .baseDefense   = 120,
        .baseSpeed     = 130,
        .baseSpAttack  = 90,
        .baseSpDefense = 120,
        .types = MON_TYPES(TYPE_FIRE),
        .catchRate = 90,
        .expYield = 268,
        .evYield_Speed = 3,
        .genderRatio = PERCENT_FEMALE(50),
        .eggCycles = 15,
        .friendship = STANDARD_FRIENDSHIP,
        .growthRate = GROWTH_MEDIUM_FAST,
        .eggGroups = MON_EGG_GROUPS(EGG_GROUP_FLYING),
        .abilities = { ABILITY_MYSTIC_INFERNO, ABILITY_NONE, ABILITY_MYSTIC_INFERNO},
        .bodyColor = BODY_COLOR_PURPLE,
        .cryId = CRY_CROBAT,
        .natDexNum = NATIONAL_DEX_CROBAT,
        .categoryName = _("Bat"),
        .height = 18,
        .weight = 750,
        .description = COMPOUND_STRING(
            "Over the course of evolution, its hind legs\n"
            "turned into wings. By alternately resting\n"
            "its front and rear wings, it can fly all day\n"
            "without having to stop."),
            .pokemonScale = 256,
            .pokemonOffset = 0,
            .trainerScale = 281,
            .trainerOffset = 1,
            .frontPic = gMonFrontPic_Crobat_Mystic,
            .frontPicSize = MON_COORDS_SIZE(64, 56),
            .frontPicYOffset = 6,
            .frontAnimFrames = sAnims_Crobat,
            .frontAnimId = ANIM_V_SQUISH_AND_BOUNCE,
            .enemyMonElevation = 9,
            .backPic = gMonBackPic_Crobat_Mystic,
            .backPicSize = MON_COORDS_SIZE(64, 64),
            .backPicYOffset = 1,
            .backAnimId = BACK_ANIM_TRIANGLE_DOWN,
            .palette = gMonPalette_Crobat_Mystic,
            .shinyPalette = gMonShinyPalette_Crobat_Mystic,
            .iconSprite = gMonIcon_Crobat,
            .iconPalIndex = 2,
            .isPrimalReversion = TRUE,
            FOOTPRINT(Crobat)
            .levelUpLearnset = sCrobatLevelUpLearnset,
            .teachableLearnset = sCrobatTeachableLearnset,
            .formSpeciesIdTable = sCrobatFormSpeciesIdTable,
            .formChangeTable = sCrobatFormChangeTable,
    },

    [SPECIES_INFINITUM] =
    {
        .baseHP        = 60,
        .baseAttack    = 40,
        .baseDefense   = 50,
        .baseSpeed     = 95,
        .baseSpAttack  = 75,
        .baseSpDefense = 85,
        .types = MON_TYPES(TYPE_ELECTRIC),
        .catchRate = 200,
        .expYield = (P_UPDATED_EXP_YIELDS >= GEN_5) ? 142 : 120,
        .evYield_Speed = 1,
        .itemRare = ITEM_CELL_BATTERY,
        .genderRatio = PERCENT_FEMALE(50),
        .eggCycles = 20,
        .friendship = STANDARD_FRIENDSHIP,
        .growthRate = GROWTH_MEDIUM_FAST,
        .eggGroups = MON_EGG_GROUPS(EGG_GROUP_FAIRY),
        .abilities = { ABILITY_MINUS, ABILITY_NONE, ABILITY_VOLT_ABSORB },
        .bodyColor = BODY_COLOR_YELLOW,
        .speciesName = _("Infinitum"),
        .cryId = CRY_MINUN,
        .natDexNum = NATIONAL_DEX_MINUN,
        .categoryName = _("Limitless"),
        .height = 4,
        .weight = 42,
        .description = COMPOUND_STRING(
            "A Shaydonian evolution of Pluse & Minun.\n"
            "Infinitum possesses a level of power\n"
            "which hasn't been seen in over 400 years."),
            .pokemonScale = 512,
            .pokemonOffset = -7,
            .trainerScale = 256,
            .trainerOffset = 0,
            .frontPic = gMonFrontPic_Infinitum,
            .frontPicSize = MON_COORDS_SIZE(40, 48),
            .frontPicYOffset = 11,
            .frontAnimId = ANIM_V_JUMPS_H_JUMPS,
            .backPic = gMonBackPic_Infinitum,
            .backPicSize = MON_COORDS_SIZE(48, 64),
            .backPicYOffset = 4,
            .backAnimId = BACK_ANIM_CONCAVE_ARC_SMALL,
            .palette = gMonPalette_Infinitum,
            .shinyPalette = gMonShinyPalette_Infinitum,
            .iconSprite = gMonIcon_Infinitum,
            .iconPalIndex = 0,
            FOOTPRINT(Minun)
            .levelUpLearnset = sMinunLevelUpLearnset,
            .teachableLearnset = sMinunTeachableLearnset,
    },
};
