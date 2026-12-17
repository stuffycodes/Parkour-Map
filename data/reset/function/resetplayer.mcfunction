execute if entity @s[tag=inRun] run function c:quitlevel
tag @s remove selectingLevel
tag @s remove startCountdown
tag @s remove dontUpdateInventory
tag @s remove admin
tag @s add spectating

gamemode spectator @s
attribute @s entity_interaction_range base set -1
attribute @s block_interaction_range base set -1
effect clear @s
effect give @s minecraft:saturation infinite 0 true
effect give @s minecraft:resistance infinite 10 true
effect give @s minecraft:night_vision infinite 0 true
attribute @s minecraft:fall_damage_multiplier base set 0
scoreboard players set @s inventoryState 0
scoreboard players set @s level -1
scoreboard players set @s mostrecentlevel 0
function gui:inventoryupdated

tp @s 0 208 0 0 0
team join noCollide @s