scoreboard players operation #m FormaTmp = @s FormaAtT
scoreboard players operation #m FormaTmp %= #3 FormaTmp
execute if score #m FormaTmp matches 0 as @e[type=marker,tag=FormaRift] if score @s PID = #pid FormaTmp at @s run function items:forma/skill/rasgo/anel
execute if score @s FormaAtT matches 20 as @e[type=marker,tag=FormaRift] if score @s PID = #pid FormaTmp at @s run function items:forma/skill/rasgo/explodir
execute if score @s FormaAtT matches 22.. run function items:forma/skill/parar
