execute if score #n ArtTmp matches 160.. run return 0
summon marker ~ ~ ~ {Tags:["ArtTronco"]}
scoreboard players add #n ArtTmp 1
execute if block ~ ~1 ~ #minecraft:leaves[persistent=false] run scoreboard players set #folha ArtTmp 1
execute if block ~1 ~ ~ #minecraft:leaves[persistent=false] run scoreboard players set #folha ArtTmp 1
execute if block ~-1 ~ ~ #minecraft:leaves[persistent=false] run scoreboard players set #folha ArtTmp 1
execute if block ~ ~ ~1 #minecraft:leaves[persistent=false] run scoreboard players set #folha ArtTmp 1
execute if block ~ ~ ~-1 #minecraft:leaves[persistent=false] run scoreboard players set #folha ArtTmp 1
function items:art/madeira/vizinhos
