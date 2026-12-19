execute as @e[type=marker,tag=ArtTronco] at @s run setblock ~ ~ ~ air destroy
scoreboard players operation #gasto ArtTmp = #n ArtTmp
item modify entity @s weapon.mainhand items:art_gastar
playsound block.wood.break block @a[distance=..24] ~ ~ ~ 1 0.6
playsound entity.zombie.break_wooden_door block @a[distance=..24] ~ ~ ~ 0.4 0.7
# replanta no lugar do tronco cortado
execute if score @s ArtTipo matches 1 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_vegetation run setblock ~ ~ ~ oak_sapling
execute if score @s ArtTipo matches 2 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_vegetation run setblock ~ ~ ~ spruce_sapling
execute if score @s ArtTipo matches 3 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_vegetation run setblock ~ ~ ~ birch_sapling
execute if score @s ArtTipo matches 4 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_vegetation run setblock ~ ~ ~ jungle_sapling
execute if score @s ArtTipo matches 5 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_vegetation run setblock ~ ~ ~ acacia_sapling
execute if score @s ArtTipo matches 6 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_vegetation run setblock ~ ~ ~ dark_oak_sapling
execute if score @s ArtTipo matches 7 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_mangrove_propagule run setblock ~ ~ ~ mangrove_propagule
execute if score @s ArtTipo matches 8 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_vegetation run setblock ~ ~ ~ cherry_sapling
execute if score @s ArtTipo matches 9 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_vegetation run setblock ~ ~ ~ pale_oak_sapling
execute if score @s ArtTipo matches 10 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_crimson_fungus run setblock ~ ~ ~ crimson_fungus
execute if score @s ArtTipo matches 11 if block ~ ~ ~ air if block ~ ~-1 ~ #minecraft:supports_warped_fungus run setblock ~ ~ ~ warped_fungus
execute unless block ~ ~ ~ air run particle happy_villager ~ ~ ~ 0.3 0.3 0.3 0 10 normal
execute unless block ~ ~ ~ air run playsound block.grass.place block @a[distance=..16] ~ ~ ~ 1 1
