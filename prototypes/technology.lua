-- technology.lua

data:extend({
  {
    type = "technology",
    name = "furniture",
    prerequisites = {"automation"},
    icons = {
      {
        icon = "__Furnitorio_updated__/graphics/bed1x2/icon.png",
        icon_size = 128,
      },
    },
    unit = {
      count = 20,
      ingredients = {{"automation-science-pack", 1}},
      time = 5,
    },
    effects = {
      {type = "unlock-recipe", recipe = "furnitoriobed1x2"},
      {type = "unlock-recipe", recipe = "furnitoriobed2x2"},
      {type = "unlock-recipe", recipe = "furnitoriosofa1x1"},
      {type = "unlock-recipe", recipe = "furnitoriosofa1x2"},
      {type = "unlock-recipe", recipe = "furnitoriowoodchair"},
      {type = "unlock-recipe", recipe = "furnitorioofficechair"},
      {type = "unlock-recipe", recipe = "furnitoriowoodtable2x3"},
      {type = "unlock-recipe", recipe = "furnitoriowoodtable2x2"},
      {type = "unlock-recipe", recipe = "furnitoriowoodtable1x1"},
    },
  },
  {
    type = "technology",
    name = "infrastructure",
    prerequisites = {"furniture"},
    icons = {
      {
        icon = "__Furnitorio_updated__/graphics/firehydrant/icon.png",
        icon_size = 128,
      },
    },
    unit = {
      count = 20,
      ingredients = {{"automation-science-pack", 1}},
      time = 5,
    },
    effects = {
      {type = "unlock-recipe", recipe = "furnitoriofirehydrant"},
      {type = "unlock-recipe", recipe = "furnitoriotrafficcone"},
      {type = "unlock-recipe", recipe = "furnitoriocrushbarrier"},
      {type = "unlock-recipe", recipe = "furnitoriopallet"},
      {type = "unlock-recipe", recipe = "furnitoriopalletbarrels"},
      {type = "unlock-recipe", recipe = "furnitorioworkdesk"},
      {type = "unlock-recipe", recipe = "furnitoriofloorbot"},
      {type = "unlock-recipe", recipe = "engine-unit"},
    },
  },
{
    type = "technology",
    name = "kitchenfurniture",
    prerequisites = {"furniture"},
    icons = {
      {
        icon = "__Furnitorio_updated__/graphics/kitchenfridge/icon.png",
        icon_size = 128,
      },
    },
    unit = {
      count = 20,
      ingredients = {{"automation-science-pack", 1}},
      time = 5,
    },
    effects = {
      {type = "unlock-recipe", recipe = "furnitoriokitchenfridge"},
      {type = "unlock-recipe", recipe = "furnitoriokitchenoven"},
      {type = "unlock-recipe", recipe = "furnitoriokitchenstove"},
      {type = "unlock-recipe", recipe = "furnitoriokitchencounter"},
      {type = "unlock-recipe", recipe = "furnitoriokitchencounterdrying"},
      {type = "unlock-recipe", recipe = "furnitoriokitchencountersink"},
      {type = "unlock-recipe", recipe = "furnitoriokitchencountersinkdirty"},
      {type = "unlock-recipe", recipe = "furnitoriokitchensink"},
      {type = "unlock-recipe", recipe = "furnitoriofireextinguisher"},
    },
  },
  {
    type = "technology",
    name = "hobbies",
    prerequisites = {"furniture"},
    icons = {
      {
        icon = "__Furnitorio_updated__/graphics/recordplayer/icon.png",
        icon_size = 128,
      },
    },
    unit = {
      count = 20,
      ingredients = {{"automation-science-pack", 1}},
      time = 5,
    },
    effects = {
      {type = "unlock-recipe", recipe = "furnitoriobookshelf"},
      {type = "unlock-recipe", recipe = "furnitoriocomputerdesk1x2"},
      {type = "unlock-recipe", recipe = "furnitoriorecordplayer"},
      {type = "unlock-recipe", recipe = "furnitoriodesktop3dprinter"},
      {type = "unlock-recipe", recipe = "furnitoriowooddecoratedcabinet1x2"},
      {type = "unlock-recipe", recipe = "furnitoriocomputerdesk1x3"},
      {type = "unlock-recipe", recipe = "furnitoriopooltable2x3"},
      {type = "unlock-recipe", recipe = "furnitoriopoolcues"},
      {type = "unlock-recipe", recipe = "furnitorioeasel"},

    },
  },
})