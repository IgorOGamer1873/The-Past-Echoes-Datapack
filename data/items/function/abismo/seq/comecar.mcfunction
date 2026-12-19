scoreboard players set #st AbS 1
scoreboard players set #t AbS 0
scoreboard players set #idx AbS 1
execute store result score #1 AbS run random value 1..4
execute store result score #2 AbS run random value 1..4
execute store result score #3 AbS run random value 1..4
execute store result score #4 AbS run random value 1..4
execute store result score #5 AbS run random value 1..4
playsound block.bell.resonate player @a[distance=..24] ~ ~ ~ 1 0.8
title @a[distance=..14] actionbar {color:"gray",italic:true,text:"Os pilares vão cantar. Preste atenção."}
