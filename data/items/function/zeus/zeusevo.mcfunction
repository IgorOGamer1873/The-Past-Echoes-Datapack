execute if score @s Zeus matches 1.. run function items:zeus/carga {max:2}
scoreboard players set @s Zeus 0
execute if score @s ZeusR matches 2.. at @s run function items:zeus/raio
execute if score @s ZeusR matches 2 if score @s Ligamento_Furia_de_Zeus matches 1 at @s as @a[distance=0.5..10] at @s run summon minecraft:lightning_bolt ~ ~ ~
execute if score @s ZeusR matches 2 if score @s Ligamento_Furia_de_Zeus matches 2 run effect give @s speed 5 1 true
execute if score @s ZeusR matches 2 if score @s Ligamento_Furia_de_Zeus matches 3 run effect give @s strength 2 0 true
scoreboard players set @s[scores={ZeusR=2..}] ZeusR 0
