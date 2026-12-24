local item_sounds = require("__base__.prototypes.item_sounds")
local sounds = require("__base__.prototypes.entity.sounds")
local item_tints = require("__base__.prototypes.item-tints")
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
        type = "item-with-label",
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
        custom_tooltip_fields = {
            {
                name = "warning",
                value = { "discription.portal-warning" }
            }
        }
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
    }
})
