execute unless data storage raycast:found level run return 1
tag @s remove selectingLevel
#selected level
function c:joinlevel with storage raycast:found
execute as @e[type=minecraft:block_display,tag=levelHighlight] run data merge entity @s {Glowing:0b,view_range:0}