scoreboard players set #t AbTmp 0
execute as @e[type=marker,tag=AbSp] at @s run function items:abismo/mob/spawner
function items:abismo/mob/limpar
function items:abismo/arena/vazias
execute at @e[type=item_display,tag=AbRunaVis] run particle enchant ~ ~ ~ 0.3 0.4 0.3 0.5 6
