execute if entity @e[type=marker,tag=ArtChama,distance=..0.4] run return 0
setblock ~ ~ ~ fire keep
execute unless block ~ ~ ~ #minecraft:fire run return 0
summon marker ~ ~ ~ {Tags:["ArtChama","ArtChamaNova"]}
scoreboard players set @e[type=marker,tag=ArtChamaNova] ArtFogoT 60
tag @e[type=marker,tag=ArtChamaNova] remove ArtChamaNova
