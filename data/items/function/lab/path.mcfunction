execute as @a[tag=!TPEChegou] run function items:spawn/chegou
execute as @a[scores={SpawnIntro=1..}] run function items:spawn/intro
function items:spawn/pvp
execute as @e[type=interaction,tag=IgorClique] if data entity @s interaction on target run function items:lab/igor
execute as @e[type=interaction,tag=SpawnClique] if data entity @s interaction on target run dialog show @s items:spawn/igor
execute as @e[type=interaction,tag=IgorClique] run data remove entity @s interaction
execute as @e[type=interaction,tag=IgorClique] run data remove entity @s attack
execute as @e[type=interaction,tag=SpawnClique] run data remove entity @s interaction
execute as @e[type=interaction,tag=SpawnClique] run data remove entity @s attack
execute as @a[scores={IgorFala=1..}] at @s run function items:lab/fala
execute as @a[scores={Bussola=1..}] at @s run function items:bussola/escolheu
scoreboard players remove @a[scores={BussolaUso=1..}] BussolaUso 1
scoreboard players remove @a[scores={AbFossoCD=1..}] AbFossoCD 1
execute as @e[type=item_display,tag=LabGira] at @s run tp @s ~ ~ ~ ~4 ~
scoreboard players add #t LabTmp 1
execute if score #t LabTmp matches 20.. run function items:lab/segundo
