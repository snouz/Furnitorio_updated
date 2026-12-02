-- entities.lua


data:extend({
-- __________________________________________Furniture__________________________________________
-- Define the bed1x2 entity
{
  type = "assembling-machine",
  name = "bed1x2",
  icon = "__Furnitorio__/graphics/bed1x2/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "bed1x2"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.8, -0.4}, {0.8, 0.4}},
  selection_box = {{-0.8, -0.4}, {0.8, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/bed1x2/spritesheet.png",
          priority = "extra-high",
          width = 132,
          height = 132,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/bed1x2/shadowspritesheet.png",
          priority = "high",
          width = 132,
          height = 132,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the bed2x2 entity
{
  type = "assembling-machine",
  name = "bed2x2",
  icon = "__Furnitorio__/graphics/bed2x2/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "bed2x2"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.8, -0.7}, {0.8, 0.7}},
  selection_box = {{-0.8, -0.7}, {0.8, 0.7}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/bed2x2/spritesheet.png",
          priority = "extra-high",
          width = 132,
          height = 132,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/bed2x2/shadowspritesheet.png",
          priority = "high",
          width = 132,
          height = 132,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the bookshelf entity
{
  type = "assembling-machine",
  name = "bookshelf",
  icon = "__Furnitorio__/graphics/bookshelf/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "bookshelf"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.35, -0.4}, {0.35, 0.4}},
  selection_box = {{-0.35, -0.4}, {0.35, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/bookshelf/spritesheet.png",
          priority = "extra-high",
          width = 100,
          height = 100,
          direction_count = 4,
          shift = {0, -.4},
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/bookshelf/shadowspritesheet.png",
          priority = "high",
          width = 100,
          height = 100,
          direction_count = 4,
          shift = {.5, -.35},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the computerdesk1x2 entity
{
  type = "assembling-machine",
  name = "computerdesk1x2",
  icon = "__Furnitorio__/graphics/computerdesk1x2/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "computerdesk1x2"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.3, -0.8}, {0.3, 0.8}},
  selection_box = {{-0.3, -0.8}, {0.3, 0.8}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/computerdesk1x2/spritesheet.png",
          priority = "extra-high",
          width = 132,
          height = 132,
          direction_count = 4,
          frame_count = 1,
          shift = {0, -0.3},
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/computerdesk1x2/shadowspritesheet.png",
          priority = "high",
          width = 132,
          height = 132,
          direction_count = 4,
          shift = {.4, -0.25},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the wooddecoratedcabinet1x2 entity
{
  type = "assembling-machine",
  name = "wooddecoratedcabinet1x2",
  icon = "__Furnitorio__/graphics/wooddecoratedcabinet1x2/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "wooddecoratedcabinet1x2"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.3, -0.8}, {0.3, 0.8}},
  selection_box = {{-0.3, -0.8}, {0.3, 0.8}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/wooddecoratedcabinet1x2/spritesheet.png",
          priority = "extra-high",
          width = 132,
          height = 132,
          direction_count = 4,
          frame_count = 1,
          shift = {0, -0.3},
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/wooddecoratedcabinet1x2/shadowspritesheet.png",
          priority = "high",
          width = 132,
          height = 132,
          direction_count = 4,
          shift = {.4, -0.25},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the workdesk entity
{
  type = "assembling-machine",
  name = "workdesk",
  icon = "__Furnitorio__/graphics/workdesk/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "workdesk"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.3, -0.8}, {0.3, 0.8}},
  selection_box = {{-0.3, -0.8}, {0.3, 0.8}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/workdesk/spritesheet.png",
          priority = "extra-high",
          width = 132,
          height = 132,
          direction_count = 4,
          frame_count = 1,
          shift = {0, -0.1},
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/workdesk/shadowspritesheet.png",
          priority = "high",
          width = 132,
          height = 132,
          direction_count = 4,
          shift = {.4, -0.1},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the recordplayer entity
{
  type = "assembling-machine",
  name = "recordplayer",
  icon = "__Furnitorio__/graphics/recordplayer/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "recordplayer"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.3, -0.8}, {0.3, 0.8}},
  selection_box = {{-0.3, -0.8}, {0.3, 0.8}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/recordplayer/spritesheet.png",
          priority = "extra-high",
          width = 132,
          height = 132,
          direction_count = 4,
          frame_count = 1,
          shift = {0, -0.1},
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/recordplayer/shadowspritesheet.png",
          priority = "high",
          width = 132,
          height = 132,
          direction_count = 4,
          shift = {.4, -0.1},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the desktop3dprinter entity
{
  type = "assembling-machine",
  name = "desktop3dprinter",
  icon = "__Furnitorio__/graphics/desktop3dprinter/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "desktop3dprinter"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.3, -0.8}, {0.3, 0.8}},
  selection_box = {{-0.3, -0.8}, {0.3, 0.8}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/desktop3dprinter/spritesheet.png",
          priority = "extra-high",
          width = 132,
          height = 132,
          direction_count = 4,
          frame_count = 1,
          shift = {0, -0.2},
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/desktop3dprinter/shadowspritesheet.png",
          priority = "high",
          width = 132,
          height = 132,
          direction_count = 4,
          shift = {.4, -0.15},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the computerdesk1x3 entity
{
  type = "assembling-machine",
  name = "computerdesk1x3",
  icon = "__Furnitorio__/graphics/computerdesk1x3/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "computerdesk1x3"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.3, -1.2}, {0.3, 1.2}},
  selection_box = {{-0.3, -1.2}, {0.3, 1.2}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/computerdesk1x3/spritesheet.png",
          priority = "extra-high",
          width = 180,
          height = 180,
          direction_count = 4,
          frame_count = 1,
          shift = {0, -0.3},
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/computerdesk1x3/shadowspritesheet.png",
          priority = "high",
          width = 180,
          height = 180,
          direction_count = 4,
          shift = {.5, -0.25},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the firehydrant entity
{
  type = "assembling-machine",
  name = "firehydrant",
  icon = "__Furnitorio__/graphics/firehydrant/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "firehydrant"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.35, -0.4}, {0.35, 0.4}},
  selection_box = {{-0.35, -0.4}, {0.35, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/firehydrant/spritesheet.png",
          priority = "extra-high",
          width = 64,
          height = 64,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/firehydrant/shadowspritesheet.png",
          priority = "high",
          width = 64,
          height = 64,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the trafficcone entity
{
  type = "assembling-machine",
  name = "trafficcone",
  icon = "__Furnitorio__/graphics/trafficcone/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "trafficcone"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.35, -0.4}, {0.35, 0.4}},
  selection_box = {{-0.35, -0.4}, {0.35, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/trafficcone/spritesheet.png",
          priority = "extra-high",
          width = 64,
          height = 64,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/trafficcone/shadowspritesheet.png",
          priority = "high",
          width = 64,
          height = 64,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the crushbarrier entity
{
  type = "assembling-machine",
  name = "crushbarrier",
  icon = "__Furnitorio__/graphics/crushbarrier/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "crushbarrier"},
  max_health = 2000,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.4, -0.7}, {0.4, 0.7}},
  selection_box = {{-0.4, -0.7}, {0.4, 0.7}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/crushbarrier/spritesheet.png",
          priority = "extra-high",
          width = 128,
          height = 192,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/crushbarrier/shadowspritesheet.png",
          priority = "high",
          width = 128,
          height = 128,
          direction_count = 4,
          shift = {.3, .1},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the kitchenfridge entity
{
  type = "assembling-machine",
  name = "kitchenfridge",
  icon = "__Furnitorio__/graphics/kitchenfridge/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "kitchenfridge"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.35, -0.4}, {0.35, 0.4}},
  selection_box = {{-0.35, -0.4}, {0.35, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/kitchenfridge/spritesheet.png",
          priority = "extra-high",
          width = 94,
          height = 94,
          direction_count = 4,
          shift = {0, -0.25},
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/kitchenfridge/shadowspritesheet.png",
          priority = "high",
          width = 94,
          height = 94,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the sofa1x1 entity
{
  type = "assembling-machine",
  name = "sofa1x1",
  icon = "__Furnitorio__/graphics/sofa1x1/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "sofa1x1"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.1, -0.4}, {0.3, 0.4}},
  selection_box = {{-0.1, -0.4}, {0.3, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/sofa1x1/spritesheet.png",
          priority = "extra-high",
          width = 64,
          height = 64,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/sofa1x1/shadowspritesheet.png",
          priority = "high",
          width = 64,
          height = 64,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the woodchair entity
{
  type = "assembling-machine",
  name = "woodchair",
  icon = "__Furnitorio__/graphics/woodchair/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "woodchair"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.1, -0.4}, {0.3, 0.4}},
  selection_box = {{-0.1, -0.4}, {0.3, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/woodchair/spritesheet.png",
          priority = "extra-high",
          width = 64,
          height = 64,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/woodchair/shadowspritesheet.png",
          priority = "high",
          width = 64,
          height = 64,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the officechair entity
{
  type = "assembling-machine",
  name = "officechair",
  icon = "__Furnitorio__/graphics/officechair/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "officechair"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.1, -0.4}, {0.3, 0.4}},
  selection_box = {{-0.1, -0.4}, {0.3, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/officechair/spritesheet.png",
          priority = "extra-high",
          width = 64,
          height = 64,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
        -- Colorable mask layer (grayscale / white sprite)
        {
          filename = "__Furnitorio__/graphics/officechair/spritesheet-mask.png",
          priority = "extra-high",
          width = 64,
          height = 64,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,

          -- Tells Factorio this layer should be tinted at runtime
          apply_runtime_tint = true,

          -- Optional if you want an initial tint. 
          -- Without this, the default is white.
          tint = {r=.5, g=.5, b=.5, a=0.1},
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/officechair/shadowspritesheet.png",
          priority = "high",
          width = 64,
          height = 64,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the woodtable2x3 entity
{
  type = "assembling-machine",
  name = "woodtable2x3",
  icon = "__Furnitorio__/graphics/woodtable2x3/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "woodtable2x3"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.8, -1.2}, {0.8, 1.2}},
  selection_box = {{-0.8, -1.2}, {0.8, 1.2}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/woodtable2x3/spritesheet.png",
          priority = "extra-high",
          width = 192,
          height = 192,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/woodtable2x3/shadowspritesheet.png",
          priority = "high",
          width = 192,
          height = 192,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the woodtable2x2 entity
{
  type = "assembling-machine",
  name = "woodtable2x2",
  icon = "__Furnitorio__/graphics/woodtable2x2/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "woodtable2x2"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.8, -0.8}, {0.8, 0.8}},
  selection_box = {{-0.8, -0.8}, {0.8, 0.8}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/woodtable2x2/spritesheet.png",
          priority = "extra-high",
          width = 128,
          height = 128,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/woodtable2x2/shadowspritesheet.png",
          priority = "high",
          width = 128,
          height = 128,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the woodtable1x1 entity
{
  type = "assembling-machine",
  name = "woodtable1x1",
  icon = "__Furnitorio__/graphics/woodtable1x1/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "woodtable1x1"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.4, -0.4}, {0.4, 0.4}},
  selection_box = {{-0.4, -0.4}, {0.4, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/woodtable1x1/spritesheet.png",
          priority = "extra-high",
          width = 64,
          height = 64,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/woodtable1x1/shadowspritesheet.png",
          priority = "high",
          width = 64,
          height = 64,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the sofa1x2 entity
{
  type = "assembling-machine",
  name = "sofa1x2",
  icon = "__Furnitorio__/graphics/sofa1x2/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "sofa1x2"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.1, -0.8}, {0.3, 0.8}},
  selection_box = {{-0.1, -0.8}, {0.3, 0.8}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/sofa1x2/spritesheet.png",
          priority = "extra-high",
          width = 128,
          height = 128,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/sofa1x2/shadowspritesheet.png",
          priority = "high",
          width = 128,
          height = 128,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the kitchensink entity
{
  type = "assembling-machine",
  name = "kitchensink",
  icon = "__Furnitorio__/graphics/kitchensink/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "kitchensink"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.3, -0.8}, {0.3, 0.8}},
  selection_box = {{-0.3, -0.8}, {0.3, 0.8}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/kitchensink/spritesheet.png",
          priority = "extra-high",
          width = 120,
          height = 120,
          direction_count = 4,
          frame_count = 1,
          shift = {0, -0.2},
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/kitchensink/shadowspritesheet.png",
          priority = "high",
          width = 120,
          height = 120,
          direction_count = 4,
          shift = {.4, -0.25},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the kitchenstove entity
{
  type = "assembling-machine",
  name = "kitchenstove",
  icon = "__Furnitorio__/graphics/kitchenstove/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "kitchenstove"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.35, -0.4}, {0.35, 0.4}},
  selection_box = {{-0.35, -0.4}, {0.35, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/kitchenstove/spritesheet.png",
          priority = "extra-high",
          width = 70,
          height = 70,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/kitchenstove/shadowspritesheet.png",
          priority = "high",
          width = 70,
          height = 70,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the kitchenoven entity
{
  type = "assembling-machine",
  name = "kitchenoven",
  icon = "__Furnitorio__/graphics/kitchenoven/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "kitchenoven"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.35, -0.4}, {0.35, 0.4}},
  selection_box = {{-0.35, -0.4}, {0.35, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/kitchenoven/spritesheet.png",
          priority = "extra-high",
          width = 70,
          height = 70,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/kitchenoven/shadowspritesheet.png",
          priority = "high",
          width = 70,
          height = 70,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the kitchencounter entity
{
  type = "assembling-machine",
  name = "kitchencounter",
  icon = "__Furnitorio__/graphics/kitchencounter/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "kitchencounter"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.35, -0.4}, {0.35, 0.4}},
  selection_box = {{-0.35, -0.4}, {0.35, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/kitchencounter/spritesheet.png",
          priority = "extra-high",
          width = 74,
          height = 74,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/kitchencounter/shadowspritesheet.png",
          priority = "high",
          width = 74,
          height = 74,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the kitchencounterdrying entity
{
  type = "assembling-machine",
  name = "kitchencounterdrying",
  icon = "__Furnitorio__/graphics/kitchencounterdrying/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "kitchencounterdrying"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.35, -0.4}, {0.35, 0.4}},
  selection_box = {{-0.35, -0.4}, {0.35, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/kitchencounterdrying/spritesheet.png",
          priority = "extra-high",
          width = 74,
          height = 74,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/kitchencounterdrying/shadowspritesheet.png",
          priority = "high",
          width = 74,
          height = 74,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the kitchencountersink entity
{
  type = "assembling-machine",
  name = "kitchencountersink",
  icon = "__Furnitorio__/graphics/kitchencountersink/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "kitchencountersink"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.35, -0.4}, {0.35, 0.4}},
  selection_box = {{-0.35, -0.4}, {0.35, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/kitchencountersink/spritesheet.png",
          priority = "extra-high",
          width = 74,
          height = 74,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/kitchencountersink/shadowspritesheet.png",
          priority = "high",
          width = 74,
          height = 74,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the kitchencountersinkdirty entity
{
  type = "assembling-machine",
  name = "kitchencountersinkdirty",
  icon = "__Furnitorio__/graphics/kitchencountersinkdirty/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "kitchencountersinkdirty"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.35, -0.4}, {0.35, 0.4}},
  selection_box = {{-0.35, -0.4}, {0.35, 0.4}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/kitchencountersinkdirty/spritesheet.png",
          priority = "extra-high",
          width = 74,
          height = 74,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/kitchencountersinkdirty/shadowspritesheet.png",
          priority = "high",
          width = 74,
          height = 74,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the fireextinguisher entity
{
  type = "assembling-machine",
  name = "fireextinguisher",
  icon = "__Furnitorio__/graphics/fireextinguisher/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "fireextinguisher"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.25, -0.3}, {0.25, 0.3}},
  selection_box = {{-0.25, -0.3}, {0.25, 0.3}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/fireextinguisher/spritesheet.png",
          priority = "extra-high",
          width = 48,
          height = 48,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/fireextinguisher/shadowspritesheet.png",
          priority = "high",
          width = 48,
          height = 48,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the pallet entity
{
  type = "assembling-machine",
  name = "pallet",
  icon = "__Furnitorio__/graphics/pallet/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "pallet"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.25, -0.3}, {0.25, 0.3}},
  selection_box = {{-0.25, -0.3}, {0.25, 0.3}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/pallet/spritesheet.png",
          priority = "extra-high",
          width = 48,
          height = 48,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/pallet/shadowspritesheet.png",
          priority = "high",
          width = 48,
          height = 48,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the palletbarrels entity
{
  type = "assembling-machine",
  name = "palletbarrels",
  icon = "__Furnitorio__/graphics/palletbarrels/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "palletbarrels"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.25, -0.3}, {0.25, 0.3}},
  selection_box = {{-0.25, -0.3}, {0.25, 0.3}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/palletbarrels/spritesheet.png",
          priority = "extra-high",
          width = 64,
          height = 64,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/palletbarrels/shadowspritesheet.png",
          priority = "high",
          width = 64,
          height = 64,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},

-- Define the pooltable2x3 entity
{
  type = "assembling-machine",
  name = "pooltable2x3",
  icon = "__Furnitorio__/graphics/pooltable2x3/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "pooltable2x3"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.8, -1.2}, {0.8, 1.2}},
  selection_box = {{-0.8, -1.2}, {0.8, 1.2}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/pooltable2x3/spritesheet.png",
          priority = "extra-high",
          width = 192,
          height = 192,
          direction_count = 4,
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/pooltable2x3/shadowspritesheet.png",
          priority = "high",
          width = 192,
          height = 192,
          direction_count = 4,
          shift = {.3, 0},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},
-- Define the poolcues entity
{
  type = "assembling-machine",
  name = "poolcues",
  icon = "__Furnitorio__/graphics/poolcues/icon.png",
  icon_size = 128,
  icon_scale = .5,
  flags = {"placeable-neutral", "placeable-player", "player-creation"},
  minable = {mining_time = 0.1, result = "poolcues"},
  max_health = 200,
  corpse = "small-remnants",
  dying_explosion = "medium-explosion",
  resistances = {{type = "fire", percent = 50}},
  collision_box = {{-0.4, -0.3}, {0.4, 0.3}},
  selection_box = {{-0.4, -0.3}, {0.4, 0.3}},
  energy_source = {
    type = "void",
    emissions_per_minute = { pollution = 0 },
  },
  energy_usage = "10kW",
  crafting_speed = 1,
  crafting_categories = {"dummy-category"},
  ingredient_count = 1,
  graphics_set = {
    animation = make_4way_animation_from_spritesheet(
    {
      layers = {
        {
          filename = "__Furnitorio__/graphics/poolcues/spritesheet.png",
          priority = "extra-high",
          width = 128,
          height = 128,
          direction_count = 4,
          shift = {0, -.5},
          frame_count = 1,
          scale = 0.5,
        },
     -- Shadow layer
        {
          filename = "__Furnitorio__/graphics/poolcues/shadowspritesheet.png",
          priority = "high",
          width = 128,
          height = 128,
          direction_count = 4,
          shift = {.7, -.4},
          draw_as_shadow = true,
          scale = 0.5,
        },
      },
    }),
  },
  render_layer = "object",
},


})