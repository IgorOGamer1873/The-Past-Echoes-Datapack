execute if score #on AbF matches 1 run return run tellraw @s {color:"gray",text:"O Fosso já está acordado."}
scoreboard players set #on AbF 1
scoreboard players set #onda AbF 0
scoreboard players set #t AbF 60
tag @a remove AbFossoLuta
execute positioned -72 79 0 run tag @a[distance=..14,gamemode=!spectator] add AbFossoLuta
execute positioned -72 79 0 as @a[tag=AbFossoLuta,scores={AbFossoCD=1..}] run function items:abismo/fosso/espera
fill -58 79 -2 -56 81 2 iron_bars replace air
fill -58 82 -2 -56 88 2 barrier replace air
playsound block.bell.use master @a[distance=..48] ~ ~ ~ 2 0.5
playsound block.bell.resonate master @a[distance=..48] ~ ~ ~ 2 0.5
title @a[tag=AbFossoLuta] times 5 40 10
title @a[tag=AbFossoLuta] title {text:"Fosso dos Ecos",color:"gray",bold:true}
title @a[tag=AbFossoLuta] subtitle {text:"5 ondas. Sobreviva.",color:"dark_gray",italic:true}
