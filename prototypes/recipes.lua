-- recipes.lua

data:extend({
-- __________________________________________Furniture__________________________________________
  {
    type = "recipe",
    name = "bed1x2",
    energy_required = 6,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 4},
    },
    results = {
      {type = "item", name = "bed1x2", amount = 1},
    },
  },
{
    type = "recipe",
    name = "bed2x2",
    energy_required = 8,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 8},
    },
    results = {
      {type = "item", name = "bed2x2", amount = 1},
    },
  },
{
    type = "recipe",
    name = "firehydrant",
    energy_required = 8,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "iron-plate", amount = 6},
    },
    results = {
      {type = "item", name = "firehydrant", amount = 1},
    },
  },
{
    type = "recipe",
    name = "trafficcone",
    energy_required = 8,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "plastic-bar", amount = 4},
    },
    results = {
      {type = "item", name = "trafficcone", amount = 2},
    },
  },
{
    type = "recipe",
    name = "computerdesk1x2",
    energy_required = 8,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 4},
      {type = "item", name = "electronic-circuit", amount = 2},
      {type = "item", name = "iron-plate", amount = 2},
    },
    results = {
      {type = "item", name = "computerdesk1x2", amount = 1},
    },
  },
{
    type = "recipe",
    name = "wooddecoratedcabinet1x2",
    energy_required = 8,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 4},
    },
    results = {
      {type = "item", name = "wooddecoratedcabinet1x2", amount = 1},
    },
  },

{
    type = "recipe",
    name = "computerdesk1x3",
    energy_required = 8,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 6},
      {type = "item", name = "electronic-circuit", amount = 3},
      {type = "item", name = "iron-plate", amount = 3},
    },
    results = {
      {type = "item", name = "computerdesk1x3", amount = 1},
    },
  },

{
    type = "recipe",
    name = "kitchenfridge",
    energy_required = 8,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "electronic-circuit", amount = 1},
      {type = "item", name = "iron-plate", amount = 4},
    },
    results = {
      {type = "item", name = "kitchenfridge", amount = 1},
    },
  },
{
    type = "recipe",
    name = "kitchenstove",
    energy_required = 8,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "electronic-circuit", amount = 1},
      {type = "item", name = "iron-plate", amount = 2},
      {type = "item", name = "copper-plate", amount = 2},
    },
    results = {
      {type = "item", name = "kitchenstove", amount = 1},
    },
  },
{
    type = "recipe",
    name = "kitchenoven",
    energy_required = 8,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "electronic-circuit", amount = 1},
      {type = "item", name = "iron-plate", amount = 4},
      {type = "item", name = "copper-plate", amount = 2},
    },
    results = {
      {type = "item", name = "kitchenoven", amount = 1},
    },
  },

{
    type = "recipe",
    name = "sofa1x1",
    energy_required = 4,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "plastic-bar", amount = 2},
      {type = "item", name = "wood", amount = 2},
    },
    results = {
      {type = "item", name = "sofa1x1", amount = 1},
    },
  },
{
    type = "recipe",
    name = "sofa1x2",
    energy_required = 6,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "plastic-bar", amount = 4},
      {type = "item", name = "wood", amount = 4},
    },
    results = {
      {type = "item", name = "sofa1x2", amount = 1},
    },
  },

{
    type = "recipe",
    name = "kitchencounter",
    energy_required = 6,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 4},
    },
    results = {
      {type = "item", name = "kitchencounter", amount = 1},
    },
  },
{
    type = "recipe",
    name = "kitchencountersink",
    energy_required = 6,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 2},
      {type = "item", name = "pipe", amount = 1},
      {type = "item", name = "iron-plate", amount = 1},
    },
    results = {
      {type = "item", name = "kitchencountersink", amount = 1},
    },
  },
{
    type = "recipe",
    name = "crushbarrier",
    energy_required = 2,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "steel-plate", amount = 1},
      {type = "item", name = "iron-plate", amount = 1},
    },
    results = {
      {type = "item", name = "crushbarrier", amount = 1},
    },
  },
{
    type = "recipe",
    name = "kitchensink",
    energy_required = 6,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "pipe", amount = 1},
      {type = "item", name = "iron-plate", amount = 2},
    },
    results = {
      {type = "item", name = "kitchensink", amount = 1},
    },
  },

{
    type = "recipe",
    name = "fireextinguisher",
    energy_required = 6,
    category = "furniture",
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "pipe", amount = 1},
      {type = "item", name = "copper-plate", amount = 1},
    },
    results = {
      {type = "item", name = "fireextinguisher", amount = 1},
    },
  },


})