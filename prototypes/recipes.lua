-- recipes.lua

data:extend({
-- __________________________________________Furniture__________________________________________
  {
    type = "recipe",
    name = "furnitoriobed1x2",
    energy_required = 6,
    categories = {"furniture"},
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
    name = "furnitoriobed2x2",
    energy_required = 8,
    categories = {"furniture"},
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
    name = "furnitoriobookshelf",
    energy_required = 6,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 6},
    },
    results = {
      {type = "item", name = "bookshelf", amount = 1},
    },
  },
{
    type = "recipe",
    name = "furnitoriowoodchair",
    energy_required = 3,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 4},
    },
    results = {
      {type = "item", name = "woodchair", amount = 1},
    },
  },

{
    type = "recipe",
    name = "furnitoriowoodtable2x3",
    energy_required = 5,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 8},
    },
    results = {
      {type = "item", name = "woodtable2x3", amount = 1},
    },
  },
{
    type = "recipe",
    name = "furnitoriopooltable2x3",
    energy_required = 5,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 8},
      {type = "item", name = "plastic-bar", amount = 2},
      {type = "item", name = "pipe", amount = 2},
    },
    results = {
      {type = "item", name = "pooltable2x3", amount = 1},
    },
  },
{
    type = "recipe",
    name = "furnitoriowoodtable2x2",
    energy_required = 4,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 6},
    },
    results = {
      {type = "item", name = "woodtable2x2", amount = 1},
    },
  },
{
    type = "recipe",
    name = "furnitoriowoodtable1x1",
    energy_required = 3,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 4},
    },
    results = {
      {type = "item", name = "woodtable1x1", amount = 1},
    },
  },
{
    type = "recipe",
    name = "furnitoriopallet",
    energy_required = 4,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 1},
    },
    results = {
      {type = "item", name = "pallet", amount = 2},
    },
  },
{
    type = "recipe",
    name = "furnitoriopalletbarrels",
    energy_required = 2,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "pallet", amount = 1},
      {type = "item", name = "barrel", amount = 4},
    },
    results = {
      {type = "item", name = "palletbarrels", amount = 1},
    },
  },

{
    type = "recipe",
    name = "furnitoriofirehydrant",
    energy_required = 8,
    categories = {"furniture"},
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
    name = "furnitoriotrafficcone",
    energy_required = 8,
    categories = {"furniture"},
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
    name = "furnitoriocomputerdesk1x2",
    energy_required = 8,
    categories = {"furniture"},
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
    name = "furnitorioworkdesk",
    energy_required = 8,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 4},
    },
    results = {
      {type = "item", name = "workdesk", amount = 1},
    },
  },
{
    type = "recipe",
    name = "furnitorioeasel",
    energy_required = 2,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 3},
    },
    results = {
      {type = "item", name = "easel", amount = 1},
    },
  },
{
    type = "recipe",
    name = "furnitoriowooddecoratedcabinet1x2",
    energy_required = 8,
    categories = {"furniture"},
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
    name = "furnitoriorecordplayer",
    energy_required = 8,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 4},
      {type = "item", name = "plastic-bar", amount = 2},
      {type = "item", name = "copper-cable", amount = 4},
      {type = "item", name = "electronic-circuit", amount = 4},
    },
    results = {
      {type = "item", name = "recordplayer", amount = 1},
    },
  },
  {
    type = "recipe",
    name = "furnitoriodesktop3dprinter",
    energy_required = 8,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 4},
      {type = "item", name = "plastic-bar", amount = 4},
      {type = "item", name = "electric-engine-unit", amount = 4},
      {type = "item", name = "electronic-circuit", amount = 4},
    },
    results = {
      {type = "item", name = "desktop3dprinter", amount = 1},
    },
  },

  {
    type = "recipe",
    name = "furnitoriocomputerdesk1x3",
    energy_required = 8,
    categories = {"furniture"},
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
    name = "furnitoriokitchenfridge",
    energy_required = 8,
    categories = {"furniture"},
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
    name = "furnitoriokitchenstove",
    energy_required = 8,
    categories = {"furniture"},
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
    name = "furnitoriokitchenoven",
    energy_required = 8,
    categories = {"furniture"},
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
    name = "furnitoriosofa1x1",
    energy_required = 4,
    categories = {"furniture"},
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
    name = "furnitoriosofa1x2",
    energy_required = 6,
    categories = {"furniture"},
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
    name = "furnitoriokitchencounter",
    energy_required = 6,
    categories = {"furniture"},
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
    name = "furnitoriokitchencounterdrying",
    energy_required = 6,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 4},
      {type = "item", name = "iron-plate", amount = 1},
    },
    results = {
      {type = "item", name = "kitchencounterdrying", amount = 1},
    },
  },

{
    type = "recipe",
    name = "furnitoriokitchencountersinkdirty",
    energy_required = 6,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "wood", amount = 2},
      {type = "item", name = "pipe", amount = 1},
      {type = "item", name = "iron-plate", amount = 1},
    },
    results = {
      {type = "item", name = "kitchencountersinkdirty", amount = 1},
    },
  },

{
    type = "recipe",
    name = "furnitoriokitchencountersink",
    energy_required = 6,
    categories = {"furniture"},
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
    name = "furnitoriocrushbarrier",
    energy_required = 2,
    categories = {"furniture"},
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
    name = "furnitoriokitchensink",
    energy_required = 6,
    categories = {"furniture"},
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
    name = "furnitoriofireextinguisher",
    energy_required = 6,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "pipe", amount = 1},
      {type = "item", name = "copper-plate", amount = 1},
    },
    results = {
      {type = "item", name = "fireextinguisher", amount = 1},
    },
  },
{
    type = "recipe",
    name = "furnitoriopoolcues",
    energy_required = 6,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "iron-stick", amount = 2},
      {type = "item", name = "wood", amount = 2},
    },
    results = {
      {type = "item", name = "poolcues", amount = 1},
    },
  },

{
    type = "recipe",
    name = "furnitorioofficechair",
    energy_required = 3,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "plastic-bar", amount = 4},
    },
    results = {
      {type = "item", name = "officechair", amount = 1},
    },
  },
{
    type = "recipe",
    name = "furnitoriofloorbot",
    energy_required = 3,
    categories = {"furniture"},
    enabled = false,  -- Unlock via technology
    ingredients = {
      {type = "item", name = "engine-unit", amount = 2},
      {type = "item", name = "iron-plate", amount = 2},
      {type = "item", name = "electronic-circuit", amount = 2},
    },
    results = {
      {type = "item", name = "floorbot", amount = 1},
    },
  },


})