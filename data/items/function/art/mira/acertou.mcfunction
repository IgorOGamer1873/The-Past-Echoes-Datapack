scoreboard players set @s ArtMirou 1
execute align xyz positioned ~.5 ~.5 ~.5 run tp @e[type=marker,tag=ArtMeu] ~ ~ ~
execute unless block ~ ~ ~ #minecraft:logs run return 0
execute if block ~ ~ ~ #minecraft:oak_logs run scoreboard players set @s ArtTipo 1
execute if block ~ ~ ~ #minecraft:spruce_logs run scoreboard players set @s ArtTipo 2
execute if block ~ ~ ~ #minecraft:birch_logs run scoreboard players set @s ArtTipo 3
execute if block ~ ~ ~ #minecraft:jungle_logs run scoreboard players set @s ArtTipo 4
execute if block ~ ~ ~ #minecraft:acacia_logs run scoreboard players set @s ArtTipo 5
execute if block ~ ~ ~ #minecraft:dark_oak_logs run scoreboard players set @s ArtTipo 6
execute if block ~ ~ ~ #minecraft:mangrove_logs run scoreboard players set @s ArtTipo 7
execute if block ~ ~ ~ #minecraft:cherry_logs run scoreboard players set @s ArtTipo 8
execute if block ~ ~ ~ #minecraft:pale_oak_logs run scoreboard players set @s ArtTipo 9
execute if block ~ ~ ~ #minecraft:crimson_stems run scoreboard players set @s ArtTipo 10
execute if block ~ ~ ~ #minecraft:warped_stems run scoreboard players set @s ArtTipo 11
