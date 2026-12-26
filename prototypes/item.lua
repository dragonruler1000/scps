local item_sounds = require("__base__.prototypes.item_sounds")
local sounds = require("__base__.prototypes.entity.sounds")
local item_tints = require("__base__.prototypes.item-tints")
local item = "item"
data:extend
({
    {
        type = "item",
        name = "titanium-ore",
        icon = "__scps__/graphics/icons/scp-022-j_ore.png",
        icon_size = 16,
        subgroup = "scp-resource",
        order = "a[titanium-ore]",
        inventory_move_sound = item_sounds.resource_inventory_move,
        pick_sound = item_sounds.resource_inventory_pickup,
        drop_sound = item_sounds.resource_inventory_move,
        stack_size = 50,
        weight = 1 * kg
    },
    {
        type = "item",
        name = "titanium-plate",
        icon = "__scps__/graphics/icons/scp-022-j_plate.png",
        subgroup = "scp-resource",
        order = "a[titanium-plate]",
        inventory_move_sound = item_sounds.resource_inventory_move,
        pick_sound = item_sounds.resource_inventory_pickup,
        drop_sound = item_sounds.resource_inventory_move,
        stack_size = 50,
        weight = 1 * kg
    },
    {
        type = "item",
        name = "renforced-wall",
        icon = "__base__/graphics/icons/wall.png",
        subgroup = "scp-buildings",
        order = "a[renforced-wall]",
        inventory_move_sound = item_sounds.concrete_inventory_move,
        pick_sound = item_sounds.concrete_inventory_pickup,
        drop_sound = item_sounds.concrete_inventory_move,
        place_result = "renforced-wall",
        stack_size = 100
    },
    {
        type = "item",
        name = "renforced-gate",
        icon = "__base__/graphics/icons/gate.png",
        subgroup = "scp-buildings",
        order = "a[renforced-gate]",
        inventory_move_sound = item_sounds.concrete_inventory_move,
        pick_sound = item_sounds.concrete_inventory_pickup,
        drop_sound = item_sounds.concrete_inventory_move,
        place_result = "renforced-gate",
        stack_size = 50
    },
    {
        type = "item",
        name = "ti-wall",
        icon = "__base__/graphics/icons/wall.png",
        subgroup = "scp-buildings",
        order = "a[ti-wall]",
        inventory_move_sound = item_sounds.concrete_inventory_move,
        pick_sound = item_sounds.concrete_inventory_pickup,
        drop_sound = item_sounds.concrete_inventory_move,
        place_result = "ti-wall",
        stack_size = 100
    },
    {
        type = "item",
        name = "good-fuel",
        icon = "__base__/graphics/icons/rocket-fuel.png",
        subgroup = "scp-item",
        order = "a[goodfuel]",
        fuel_categories = { "chemical" },
        fuel_value = "100GJ",
        fuel_acceleration_multiplier = 5,
        fuel_top_speed_multiplier = 5,
        inventory_move_sound = item_sounds.fuel_cell_inventory_move,
        pick_sound = item_sounds.fuel_cell_inventory_pickup,
        drop_sound = item_sounds.fuel_cell_inventory_move,
        stack_size = 20,
        weight = 10 * kg
    },
    {
        type = "item",
        name = "682-flesh",
        icon = "__base__/graphics/icons/fish.png",
        subgroup = "scp-item",
        order = "b[682-flesh]",
        stack_size = 20,
        weight = 30 * kg,
        inventory_move_sound = item_sounds.raw_fish_inventory_move,
        pick_sound = item_sounds.raw_fish_inventory_pickup,
        drop_sound = item_sounds.raw_fish_inventory_move
    },
    {
        type = "item",
        name = "portal",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-buildings",
        order = "c[portal]",
        stack_size = 1,
        weight = 200 * kg,
        inventory_move_sound = item_sounds.metal_large_inventory_move,
        pick_sound = item_sounds.metal_large_inventory_pickup,
        drop_sound = item_sounds.metal_large_inventory_move,
        place_result = "portal",
        default_label_color = { r = 1, g = 0, b = 0, a = 1 },
        draw_label_for_cursor_render = true,
    },
    {
        type = "item",
        name = "portal-ring",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-item",
        stack_size = 1,
        weight = 50 * kg,
        inventory_move_sound = item_sounds.metal_large_inventory_move,
        pick_sound = item_sounds.metal_large_inventory_pickup,
        drop_sound = item_sounds.metal_large_inventory_move
    },
    {
        type = "item",
        name = "portal-stab",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-item",
        stack_size = 1,
        weight = 20 * kg,
        inventory_move_sound = item_sounds.metal_large_inventory_move,
        pick_sound = item_sounds.metal_large_inventory_pickup,
        drop_sound = item_sounds.metal_large_inventory_move
    },
    {
        type = "item",
        name = "Secure-containment-platform",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-item",
        stack_size = 1,
        weight = 20 * kg,
        inventory_move_sound = item_sounds.metal_large_inventory_move,
        pick_sound = item_sounds.metal_large_inventory_pickup,
        drop_sound = item_sounds.metal_large_inventory_move
    },
    {
        type = "item",
        name = "power-bank",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-item",
        stack_size = 1,
        weight = 30 * kg,
        inventory_move_sound = item_sounds.metal_large_inventory_move,
        pick_sound = item_sounds.metal_large_inventory_pickup,
        drop_sound = item_sounds.metal_large_inventory_move
    },
    {
        type = "item",
        name = "wormhole-gen",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-item",
        stack_size = 1,
        weight = 30 * kg,
        inventory_move_sound = item_sounds.metal_large_inventory_move,
        pick_sound = item_sounds.metal_large_inventory_pickup,
        drop_sound = item_sounds.metal_large_inventory_move
    },
    {
        type = "item",
        name = "targeting-system",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-item",
        stack_size = 1,
        weight = 30 * kg,
        inventory_move_sound = item_sounds.metal_large_inventory_move,
        pick_sound = item_sounds.metal_large_inventory_pickup,
        drop_sound = item_sounds.metal_large_inventory_move
    },
    {
        type = "item",
        name = "dimensionl-science-pack",
        icon = "__base__/graphics/icons/space-science-pack.png",
        subgroup = "scp-item",
        stack_size = 1000,
        weight = 1 * kg,
        inventory_move_sound = item_sounds.science_inventory_move,
        pick_sound = item_sounds.science_inventory_pickup,
        drop_sound = item_sounds.science_inventory_move,
        random_tint_color = item_tints.bluish_science
    },
    {
        type = "item",
        name = "scp-lab",
        icon = "__base__/graphics/icons/lab.png",
        subgroup = "scp-buildings",
        order = "z[lab]",
        inventory_move_sound = item_sounds.lab_inventory_move,
        pick_sound = item_sounds.lab_inventory_pickup,
        drop_sound = item_sounds.lab_inventory_move,
        place_result = "scp-lab",
        stack_size = 10
    },
    {
        type = "gun",
        name = "railgun",
        icon = "__base__/graphics/icons/submachine-gun.png",
        subgroup = "scp-weapons",
        inventory_move_sound = item_sounds.weapon_large_inventory_move,
        pick_sound = item_sounds.weapon_large_inventory_pickup,
        drop_sound = item_sounds.weapon_large_inventory_move,
        attack_parameters = {
            type = "projectile",
            ammo_category = "eigen-railgun",
            cooldown = 60,
            shell_particle = {
                name = "shell-particle",
                direction_deviation = 0.1,
                speed = 1,
                speed_deviation = 0.03,
                center = { 0, 0.1 },
                creation_distance = -0.5,
                starting_frame_speed = 0.4,
                starting_frame_speed_deviation = 0.1
            },
            projectile_creation_distance = 1.125,
            range = 80
        },
        stack_size = 1
    },
    {
        type = "ammo",
        name = "railgun-ammo",
        icon = "__base__/graphics/icons/explosive-uranium-cannon-shell.png",
        ammo_category = "eigen-railgun",
        ammo_type = {
            target_type = "direction",
            clamp_position = true,
            action = {
                type = "line",
                range = 80,
                width = 2,
                range_effects = {
                    type = "create-explosion",
                    entity_name = "eigen-railgun-beam",
                    only_when_visible = true
                },
                action_delivery = {
                    type = "instant",
                    target_effects = {
                        type = "damage",
                        damage = { amount = 20000, type = "eigen" }
                    },
                    source_effects = {
                        type = "create-explosion",
                        entity_name = "explosion-gunshot",
                        only_when_visible = true
                    }
                }
            }
        },
        subgroup = "scp-ammo",
        inventory_move_sound = item_sounds.ammo_large_inventory_move,
        pick_sound = item_sounds.ammo_large_inventory_pickup,
        drop_sound = item_sounds.ammo_large_inventory_move,
        stack_size = 10,
        weight = 500 * kg
    },
    {
        type = "item",
        name = "railgun-rail",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-item",
        inventory_move_sound = item_sounds.metal_large_inventory_move,
        pick_sound = item_sounds.metal_large_inventory_pickup,
        drop_sound = item_sounds.metal_large_inventory_move,
        stack_size = 3
    },
    {
        type = item,
        name = "railgun-triger",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-item",
        inventory_move_sound = item_sounds.metal_large_inventory_move,
        pick_sound = item_sounds.metal_large_inventory_pickup,
        drop_sound = item_sounds.metal_large_inventory_move,
        stack_size = 1
    },
    {
        type = item,
        name = "railgun-stock",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-item",
        inventory_move_sound = item_sounds.metal_large_inventory_move,
        pick_sound = item_sounds.metal_large_inventory_pickup,
        drop_sound = item_sounds.metal_large_inventory_move,
        stack_size = 1
    },
    {
        type = item,
        name = "electro-magnet",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "scp-item",
        inventory_move_sound = item_sounds.metal_small_inventory_move,
        pick_sound = item_sounds.metal_small_inventory_pickup,
        drop_sound = item_sounds.metal_small_inventory_move,
        stack_size = 30
    },
    {
        type = "item",
        name = "titanium-rod",
        icon = "__base__/graphics/icons/iron-stick.png",
        subgroup = "scp-item",
        inventory_move_sound = item_sounds.metal_small_inventory_move,
        pick_sound = item_sounds.metal_small_inventory_pickup,
        drop_sound = item_sounds.metal_small_inventory_move,
        stack_size = 30
    }
})
