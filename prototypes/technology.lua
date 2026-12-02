-- technology.lua

data:extend({
  {
    type = "technology",
    name = "furniture",
    icons = {
      {
        icon = "__Furnitorio__/graphics/bed1x2/bedicon.png",
        icon_size = 128,
      },
    },
    unit = {
      count = 20,
      ingredients = {{"automation-science-pack", 1}},
      time = 5,
    },
    effects = {
      {type = "unlock-recipe", recipe = "bed1x2"},
      {type = "unlock-recipe", recipe = "bookshelf"},
      {type = "unlock-recipe", recipe = "bed2x2"},
      {type = "unlock-recipe", recipe = "computerdesk1x2"},
      {type = "unlock-recipe", recipe = "wooddecoratedcabinet1x2"},
      {type = "unlock-recipe", recipe = "computerdesk1x3"},
      {type = "unlock-recipe", recipe = "firehydrant"},
      {type = "unlock-recipe", recipe = "fireextinguisher"},
      {type = "unlock-recipe", recipe = "trafficcone"},
      {type = "unlock-recipe", recipe = "crushbarrier"},
      {type = "unlock-recipe", recipe = "pallet"},
      {type = "unlock-recipe", recipe = "palletbarrels"},
      {type = "unlock-recipe", recipe = "sofa1x1"},
      {type = "unlock-recipe", recipe = "sofa1x2"},
      {type = "unlock-recipe", recipe = "woodchair"},
      {type = "unlock-recipe", recipe = "woodtable2x3"},
      {type = "unlock-recipe", recipe = "woodtable2x2"},
      {type = "unlock-recipe", recipe = "woodtable1x1"},
      {type = "unlock-recipe", recipe = "kitchenfridge"},
      {type = "unlock-recipe", recipe = "kitchenoven"},
      {type = "unlock-recipe", recipe = "kitchenstove"},
      {type = "unlock-recipe", recipe = "kitchencounter"},
      {type = "unlock-recipe", recipe = "kitchencounterdrying"},
      {type = "unlock-recipe", recipe = "kitchencountersink"},
      {type = "unlock-recipe", recipe = "kitchencountersinkdirty"},
      {type = "unlock-recipe", recipe = "kitchensink"},
      -- Unlock other plant recipes as needed
    },
  },
})