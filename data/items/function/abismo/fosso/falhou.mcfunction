execute as @e[tag=AbFossoMob] at @s run tp @s ~ -200 ~
execute in items:abismo run function items:abismo/fosso/abrir
tellraw @a[tag=AbFossoLuta] {color:"dark_gray",italic:true,text:"O Fosso dos Ecos voltou a dormir."}
tag @a remove AbFossoLuta
