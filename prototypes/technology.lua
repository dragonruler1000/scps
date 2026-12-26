data:extend({
    {
        type = "technology",
        name = "renforced-walls",
        icon = "__base__/graphics/icons/wall.png",
        icon_size = 64,
        effects = {
            {
                type = "unlock-recipe",
                recipe = "renforced-gate"
            },
            {
                type = "unlock-recipe",
                recipe = "renforced-wall"
            }
        },
        prerequisites = { "military-3", "gate", "ti-walls" },
        unit = {
            count = 100,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 },
                { "military-science-pack", 1 }
            },
            time = 30
        }
    },
    {
        type = "technology",
        name = "ti-walls",
        icon = "__base__/graphics/icons/wall.png",
        icon_size = 64,
        effects = {
            {
                type = "unlock-recipe",
                recipe = "ti-wall"
            }
        },
        prerequisites = { "military-2", "stone-wall" },
        unit = {
            count = 50,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 }
            },
            time = 30
        }
    },
    {
        type = "technology",
        name = "good-fuel",
        icon = "__base__/graphics/icons/rocket-fuel.png",
        icon_size = 64,
        effects = {
            {
                type = "unlock-recipe",
                recipe = "good-fuel"
            }
        },
        prerequisites = { "advanced-oil-processing" },
        unit = {
            count = 70,
            time = 30,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 }
            }
        }
    },
    {
        type = "technology",
        name = "portal-ring",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        effects = {
            {
                type = "unlock-recipe",
                recipe = "portal-ring"
            }
        },
        prerequisites = { "renforced-walls", "chemical-science-pack" },
        unit = {
            count = 80,
            time = 40,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 }
            }
        }
    },
    {
        type = "technology",
        name = "portal-stab",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        effects = {
            {
                type = "unlock-recipe",
                recipe = "portal-stab"
            }
        },
        prerequisites = { "portal-ring", "dimentinol-research" },
        unit = {
            count = 80,
            time = 40,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 },
                { "dimensionl-science-pack", 1 }
            }
        }
    },
    {
        type = "technology",
        name = "dimentinol-research",
        icon = "__base__/graphics/icons/space-science-pack.png",
        effects = {
            {
                type = "unlock-recipe",
                recipe = "dimensionl-science-pack"
            },
            {
                type = "unlock-recipe",
                recipe = "scp-lab"
            }
        },
        prerequisites = { "renforced-walls", "chemical-science-pack", "portal-ring" },
        unit = {
            count = 100,
            time = 40,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 }
            }
        }
    },
    {
        type = "technology",
        name = "Secure-containment-platform",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        effects = {
            {
                type = "unlock-recipe",
                recipe = "Secure-containment-platform"
            }
        },
        prerequisites = { "portal-stab" },
        unit = {
            count = 150,
            time = 40,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 },
                { "dimensionl-science-pack", 1 }
            }
        }
    },
    {
        type = "technology",
        name = "power-bank",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        effects = {
            {
                type = "unlock-recipe",
                recipe = "power-bank"
            }
        },
        prerequisites = { "electric-energy-accumulators", "Secure-containment-platform" },
        unit = {
            count = 150,
            time = 40,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 },
                { "production-science-pack", 1 },
                { "dimensionl-science-pack", 1 }
            }
        }
    },
    {
        type = "technology",
        name = "wormhole-gen",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        effects = {
            {
                type = "unlock-recipe",
                recipe = "wormhole-gen"
            }
        },
        prerequisites = { "speed-module-3", "power-bank" },
        unit = {
            count = 200,
            time = 40,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 },
                { "production-science-pack", 1 },
                { "dimensionl-science-pack", 1 }
            }
        }
    },
    {
        type = "technology",
        name = "targeting-system",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        effects = {
            {
                type = "unlock-recipe",
                recipe = "wormhole-gen"
            }
        },
        prerequisites = { "wormhole-gen", "electric-engine" },
        unit = {
            count = 250,
            time = 50,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 },
                { "production-science-pack", 1 },
                { "dimensionl-science-pack", 1 }
            }
        }
    },
    {
        type = "technology",
        name = "portal",
        icon = "__scps__/graphics/icons/portal.png",
        icon_size = 16,
        effects = {
            {
                type = "unlock-recipe",
                recipe = "portal"
            }
        },
        prerequisites = { "targeting-system", "railgun-h" },
        unit = {
            count = 250,
            time = 50,
            ingredients = {
                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 },
                { "production-science-pack", 1 },
                { "dimensionl-science-pack", 1 },
                { "military-science-pack", 1 }
            }
        }
    },
    {
        type = "technology",
        name = "railgun-h",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        effects = {
            {
                type = "unlock-recipe",
                recipe = "railgun-hard"
            },
            {
                type = "unlock-recipe",
                recipe = "railgun-rail"
            },
            {
                type = "unlock-recipe",
                recipe = "railgun-triger"
            },
            {
                type = "unlock-recipe",
                recipe = "railgun-stock"
            },
            {
                type = "unlock-recipe",
                recipe = "electromagnet"
            },
            {
                type = "unlock-recipe",
                recipe = "titanium-rod"
            },
            {
                type = "unlock-recipe",
                recipe = "eigen-railgun-ammo"
            }
        },
        prerequisites = { "military-3" },
        unit = {
            count = 60,
            time = 30,
            ingredients = {

                { "automation-science-pack", 1 },
                { "logistic-science-pack", 1 },
                { "chemical-science-pack", 1 },
                { "production-science-pack", 1 },
                { "dimensionl-science-pack", 1 },
                { "military-science-pack", 1 }
            }
        }
    },
    {
        type = "technology",
        name = "railgun",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        effects = {
            {
                type = "unlock-recipe",
                recipe = "railgun"
            }
        },
        prerequisites = { "railgun-h" },
        research_trigger = {
            type = "craft-item",
            item = "railgun"
        }
    },
    {
        type = "technology",
        name = "railgun-m",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        effects = {
            {
                type = "unlock-recipe",
                recipe = "railgun-multi"
            }
        },
        prerequisites = { "railgun" },
        research_trigger = {
            type = "craft-item",
            item = "railgun",
            count = 4
        }
    }
})
