data:extend
({
    {
        type = "recipe",
        name = "scp-022-j_plate",
        categories = { "smelting" },
        auto_recycle = false,
        energy_required = 3.2,
        ingredients = { { type = "item", name = "titanium-ore", amount = 1 } },
        results = { { type = "item", name = "titanium-plate", amount = 1 } },
        allow_pollution = true
    },
    {
        type = "recipe",
        name = "renforced-wall",
        auto_recycle = false,
        enabled = false,
        energy_required = 4,
        ingredients = { { type = "item", name = "concrete", amount = 5 } },
        results = { { type = "item", name = "renforced-wall", amount = 1 } },
        allow_productivity = false
    },
    {
        type = "recipe",
        name = "ti-wall",
        auto_recycle = false,
        enabled = false,
        energy_required = 6,
        ingredients = { { type = "item", name = "titanium-plate", amount = 4 } },
        results = { { type = "item", name = "ti-wall", amount = 1 } },
        allow_productivity = false
    },
    {
        type = "recipe",
        name = "renforced-gate",
        auto_recycle = false,
        enabled = false,
        energy_required = 4,
        ingredients = {
            { type = "item", name = "renforced-wall", amount = 1 },
            {
                type = "item",
                name = "steel-plate",
                amount = 2
            },
            {
                type = "item",
                name = "electronic-circuit",
                amount = 2
            }
        },
        results = { { type = "item", name = "renforced-gate", amount = 1 } }
    },
    {
        type = "recipe",
        name = "good-fuel",
        auto_recycle = false,
        enabled = false,
        energy_required = 2,
        categories = { "chemistry" },
        ingredients = {
            {
                type = "fluid",
                name = "water",
                amount = 20
            },
            {
                type = "item",
                name = "titanium-plate",
                amount = 3
            },
            {
                type = "fluid",
                name = "heavy-oil",
                amount = 6
            },
            {
                type = "item",
                name = "682-flesh",
                amount = 1
            }
        },
        results = { { type = "item", name = "good-fuel", amount = 1 } }
    },
    {
        type = "recipe",
        name = "portal",
        auto_recycle = false,
        enabled = false,
        energy_required = 10,
        ingredients = {
            {
                type = "item",
                name = "portal-ring",
                amount = 1
            },
            {
                type = "item",
                name = "portal-stab",
                amount = 1
            },
            {
                type = "item",
                name = "Secure-containment-platform",
                amount = 1
            },
            {
                type = "item",
                name = "power-bank",
                amount = 1
            },
            {
                type = "item",
                name = "wormhole-gen",
                amount = 1
            },
            {
                type = "item",
                name = "targeting-system",
                amount = 1
            }
        },
        results = { { type = "item", name = "portal", amount = 1 } }
    },
    {
        type = "recipe",
        name = "portal-ring",
        auto_recycle = false,
        enabled = false,
        energy_required = 2,
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        ingredients = {
            {
                type = "item",
                name = "low-density-structure",
                amount = 50
            },
            {
                type = "item",
                name = "steel-plate",
                amount = 100
            },
            {
                type = "item",
                name = "copper-cable",
                amount = 100
            }
        },
        results = { { type = "item", name = "portal-ring", amount = 1 } }
    },
    {
        type = "recipe",
        name = "portal-stab",
        auto_recycle = false,
        enabled = false,
        energy_required = 3,
        ingredients = {
            {
                type = "item",
                name = "uranium-fuel-cell",
                amount = 5
            },
            {
                type = "item",
                name = "efficiency-module-3",
                amount = 10
            },
            {
                type = "item",
                name = "electric-engine-unit",
                amount = 20
            }
        },
        results = { { type = "item", name = "portal-stab", amount = 1 } }
    },
    {
        type = "recipe",
        name = "Secure-containment-platform",
        auto_recycle = false,
        enabled = false,
        energy_required = 3,
        ingredients = {
            {
                type = "item",
                name = "refined-concrete",
                amount = 200
            },
            {
                type = "item",
                name = "steel-plate",
                amount = 90
            },
            {
                type = "item",
                name = "titanium-plate",
                amount = 10
            },
            {
                type = "item",
                name = "stone-wall",
                amount = 50
            }
        },
        results = { { type = "item", name = "Secure-containment-platform", amount = 1 } }
    },
    {
        type = "recipe",
        name = "power-bank",
        auto_recycle = false,
        enabled = false,
        energy_required = 3,
        ingredients = {
            {
                type = "item",
                name = "accumulator",
                amount = 50
            },
            {
                type = "item",
                name = "substation",
                amount = 5
            },
            {
                type = "item",
                name = "battery",
                amount = 50
            }
        },
        results = { { type = "item", name = "power-bank", amount = 1 } }
    },
    {
        type = "recipe",
        name = "wormhole-gen",
        auto_recycle = false,
        enabled = false,
        energy_required = 3,
        ingredients = {
            {
                type = "item",
                name = "uranium-235",
                amount = 20
            },
            {
                type = "item",
                name = "processing-unit",
                amount = 100
            },
            {
                type = "item",
                name = "speed-module-3",
                amount = 10
            }
        },
        results = { { type = "item", name = "wormhole-gen", amount = 1 } }
    },
    {
        type = "recipe",
        name = "targeting-system",
        auto_recycle = false,
        enabled = false,
        energy_required = 3,
        ingredients = {
            {
                type = "item",
                name = "radar",
                amount = 10
            },
            {
                type = "item",
                name = "processing-unit",
                amount = 50
            },
            {
                type = "item",
                name = "advanced-circuit",
                amount = 100
            }
        },
        results = { { type = "item", name = "targeting-system", amount = 1 } }
    },
    {
        type = "recipe",
        name = "scp-lab",
        auto_recycle = false,
        enabled = false,
        energy_required = 0.1,
        ingredients = {
            {
                type = "item",
                name = "electronic-circuit",
                amount = 10
            },
            {
                type = "item",
                name = "iron-gear-wheel",
                amount = 10
            },
            {
                type = "item",
                name = "transport-belt",
                amount = 4
            },
            {
                type = "item",
                name = "titanium-plate",
                amount = 30
            }
        },
        results = { { type = "item", name = "scp-lab", amount = 1 } }
    },
    {
        type = "recipe",
        name = "dimensionl-science-pack",
        auto_recycle = false,
        enabled = false,
        energy_required = 0.4,
        ingredients = {
            {
                type = "item",
                name = "titanium-plate",
                amount = 20
            },
            {
                type = "item",
                name = "sulfur",
                amount = 3
            },
            {
                type = "item",
                name = "advanced-circuit",
                amount = 5
            },
            {
                type = "item",
                name = "electric-engine-unit",
                amount = 6
            }
        },
        results = { { type = "item", name = "dimensionl-science-pack", amount = 1 } }
    },
    {
        type = "recipe",
        name = "railgun-hard",
        auto_recycle = false,
        enabled = false,
        energy_required = 10,
        ingredients = {
            {
                type = "item",
                name = "battery",
                amount = 20
            },
            {
                type = "item",
                name = "railgun-rail",
                amount = 4
            },
            {
                type = "item",
                name = "railgun-triger",
                amount = 2
            },
            {
                type = "item",
                name = "railgun-stock",
                amount = 2
            },
            {
                type = "item",
                name = "titanium-plate",
                amount = 60
            }
        },
        results = { { type = "item", name = "railgun", amount = 1, independent_probability = 0.33 } }
    },
    {
        type = "recipe",
        name = "railgun",
        auto_recycle = false,
        enabled = false,
        energy_required = 10,
        ingredients = {
            {
                type = "item",
                name = "battery",
                amount = 10
            },
            {
                type = "item",
                name = "railgun-rail",
                amount = 2
            },
            {
                type = "item",
                name = "railgun-triger",
                amount = 1
            },
            {
                type = "item",
                name = "railgun-stock",
                amount = 1
            },
            {
                type = "item",
                name = "titanium-plate",
                amount = 30
            }
        },
        results = { { type = "item", name = "railgun", amount = 1 } }
    },
    {
        type = "recipe",
        name = "railgun-multi",
        auto_recycle = false,
        enabled = false,
        energy_required = 10,
        ingredients = {
            {
                type = "item",
                name = "battery",
                amount = 20
            },
            {
                type = "item",
                name = "railgun-rail",
                amount = 4
            },
            {
                type = "item",
                name = "railgun-triger",
                amount = 2
            },
            {
                type = "item",
                name = "railgun-stock",
                amount = 2
            },
            {
                type = "item",
                name = "titanium-plate",
                amount = 60
            }
        },
        results = { { type = "item", name = "railgun", amount = 2, extra_count_fraction = 0.66 } }
    },
    {
        type = "recipe",
        name = "electromagnet",
        auto_recycle = false,
        enabled = false,
        energy_required = 0.02,
        ingredients = {
            {
                type = "item",
                name = "titanium-plate",
                amount = 1
            },
            {
                type = "item",
                name = "copper-cable",
                amount = 2
            }
        },
        results = { { type = "item", name = "electro-magnet", amount = 1 } }
    },
    {
        type = "recipe",
        name = "railgun-rail",
        auto_recycle = false,
        enabled = false,
        energy_required = 4,
        ingredients = {
            {
                type = "item",
                name = "titanium-rod",
                amount = 2
            },
            {
                type = "item",
                name = "electro-magnet",
                amount = 8
            },
            {
                type = "item",
                name = "copper-cable",
                amount = 1
            }
        },
        results = { { type = "item", name = "railgun-rail", amount = 1, extra_count_fraction = 0.001 } }
    },
    {
        type = "recipe",
        name = "railgun-triger",
        auto_recycle = false,
        enabled = false,
        energy_required = 4,
        ingredients = {
            {
                type = "item",
                name = "titanium-plate",
                amount = 3
            },
            {
                type = "item",
                name = "plastic-bar",
                amount = 2
            }
        },
        results = { { type = "item", name = "railgun-triger", amount = 1, extra_count_fraction = 0.001 } }
    },
    {
        type = "recipe",
        name = "railgun-stock",
        auto_recycle = false,
        enabled = false,
        energy_required = 4,
        ingredients = {
            {
                type = "item",
                name = "wood",
                amount = 4
            },
            {
                type = "item",
                name = "titanium-plate",
                amount = 1
            }
        },
        results = { { type = "item", name = "railgun-stock", amount = 1, extra_count_fraction = 0.001 } }
    },
    {
        type = "recipe",
        name = "titanium-rod",
        auto_recycle = true,
        enabled = false,
        energy_required = 0.25,
        ingredients = {
            {
                type = "item",
                name = "titanium-plate",
                amount = 1
            }
        },
        results = { { type = "item", name = "titanium-rod", amount = 1 } }
    },
    {
        type = "recipe",
        name = "eigen-railgun-ammo",
        auto_recycle = false,
        enabled = false,
        energy_required = 16,
        ingredients = {
            {
                type = "item",
                name = "titanium-plate",
                amount = 60
            },
            {
                type = "item",
                name = "atomic-bomb",
                amount = 1
            },
            {
                type = "item",
                name = "uranium-rounds-magazine",
                amount = 12
            }
        },
        results = {{type = "item", name ="railgun-ammo", amount = 1}}
    }
})
