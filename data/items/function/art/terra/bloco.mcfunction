execute unless block ~ ~ ~ #minecraft:mineable/pickaxe run return 0
execute if block ~ ~ ~ #items:sismica_nao run return 0
loot spawn ~ ~ ~ mine ~ ~ ~ mainhand
setblock ~ ~ ~ air
scoreboard players add #gasto ArtTmp 1
