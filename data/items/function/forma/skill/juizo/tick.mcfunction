execute if score @s FormaAtT matches 1..18 as @e[type=marker,tag=FormaJuizo,tag=!FormaJuizoP] if score @s PID = #pid FormaTmp at @s run function items:forma/skill/juizo/voo
execute if score @s FormaAtT matches 20 as @e[type=marker,tag=FormaJuizo] if score @s PID = #pid FormaTmp at @s run function items:forma/skill/juizo/ir
execute if score @s FormaAtT matches 21 at @s run function items:forma/skill/juizo/esmagar
execute if score @s FormaAtT matches 26.. run function items:forma/skill/parar
