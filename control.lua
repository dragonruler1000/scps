local spawner = "portal"

local function on_portal_built(event)
    local entity=event.entity
    if not (entity and entity.valid and entity.name == spawner) then return end
    entity.force = "enemy"
end

local filters = {{filter = "name", name = spawner}}

for _, event_id in pairs({
    defines.events.on_built_entity,
    defines.events.on_robot_built_entity,
    defines.events.on_space_platform_built_entity,
    defines.events.script_raised_built,
    defines.events.script_raised_revive
}) do
    script.on_event(event_id, on_portal_built, filters)
end