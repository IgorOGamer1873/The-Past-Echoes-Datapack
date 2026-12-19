advancement revoke @s only items:clava
execute if items entity @s weapon.mainhand mace[custom_data~{FormaGC:1b}] unless score @s FormaSkH matches 9 run return 0
execute if items entity @s weapon.mainhand mace[custom_data~{FormaGC:1b}] if predicate items:cristal/agachado run return run scoreboard players set @s ClavaC 0
execute if items entity @s weapon.mainhand mace[custom_data~{Corpo:1b}] unless predicate items:cristal/agachado run return run scoreboard players set @s ClavaC 0
execute if score @s ClavaT matches 1.. run return 0
execute if score @s ClavaCD matches 1.. run return run function items:fx/espera {nome:"Raio Ancestral",cor:"dark_red",obj:"ClavaCD"}
scoreboard players set @s ClavaUso 2
execute if score @s ClavaC matches 60.. run return run function items:clava/cheio
scoreboard players add @s ClavaC 1
scoreboard players operation #m ClavaTmp = @s ClavaC
scoreboard players operation #m ClavaTmp %= #10 ClavaTmp
execute if score #m ClavaTmp matches 0 run function items:clava/nivel
particle dust{color:[0.55,0.0,0.0],scale:1.0} ~ ~1 ~ 0.5 0.6 0.5 0 2
