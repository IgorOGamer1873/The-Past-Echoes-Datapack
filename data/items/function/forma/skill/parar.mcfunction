scoreboard players set @s FormaAt 0
scoreboard players set @s FormaAtT 0
tag @e[tag=FormaHit] remove FormaHit
attribute @s minecraft:fall_damage_multiplier modifier remove items:forma_queda
execute as @e[type=marker,tag=FormaRift] if score @s PID = #pid FormaTmp run kill @s
