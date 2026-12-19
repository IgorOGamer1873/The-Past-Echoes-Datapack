execute unless score @s PID matches 1.. run function items:pid
scoreboard players operation #pid ArtTmp = @s PID
execute as @e[type=marker,tag=ArtMira] if score @s PID = #pid ArtTmp run tag @s add ArtMeu
execute unless entity @e[type=marker,tag=ArtMeu] run function items:art/mira/novo
# 1) se quebrou um bloco desde o último tick, foi o bloco que estava na mira
execute if score @s ArtMirou matches 1 unless predicate items:cristal/agachado if score @s ArtPicaU matches 1.. if items entity @s weapon.mainhand *[custom_data~{ArtTerra:1b}] at @e[type=marker,tag=ArtMeu,limit=1] if block ~ ~ ~ #items:art_ar run function items:art/terra/quebrar
execute if score @s ArtMirou matches 1 unless predicate items:cristal/agachado if score @s ArtMachU matches 1.. if score @s ArtTipo matches 1.. if items entity @s weapon.mainhand *[custom_data~{ArtMadeira:1b}] at @e[type=marker,tag=ArtMeu,limit=1] if block ~ ~ ~ #items:art_ar run function items:art/madeira/derrubar
# 2) atualiza a mira
scoreboard players set @s ArtMirou 0
scoreboard players set @s ArtTipo 0
scoreboard players set #passo ArtTmp 0
execute anchored eyes positioned ^ ^ ^ run function items:art/mira/raio
tag @e[type=marker,tag=ArtMeu] add ArtOk
tag @e[type=marker,tag=ArtMeu] remove ArtMeu
