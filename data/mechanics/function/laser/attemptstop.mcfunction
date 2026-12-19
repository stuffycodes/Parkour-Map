execute if entity @a[scores={level=47}] run return fail
scoreboard players set _laserstate variables -1
execute as @e[type=block_display,tag=laser] run function mechanics:laser/laseroff