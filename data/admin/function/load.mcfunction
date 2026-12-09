## add default scoreboard
scoreboard objectives add admin.technical dummy

## add stopwatches
stopwatch create admin:entity_tracker

##start repeating loops
function admin:start

##set data pack version
data modify storage eden:datapack nice_admin_tools.version set value "1.5"