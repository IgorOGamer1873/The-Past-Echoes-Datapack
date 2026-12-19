scoreboard players add #t AbG 1
execute if score #t AbG matches ..15 run particle dust{color:[0.6,0.6,0.65],scale:1.4} ~ ~0.2 ~ 2.5 0 2.5 0 8 force @a[distance=..48]
execute if score #t AbG matches 16 run playsound item.mace.smash_ground_heavy hostile @a[tag=AbLacosLuta] ~ ~ ~ 2 0.6
execute if score #t AbG matches 16 run function items:abismo/guardiao/onda {r:3,a:0,b:4.5}
execute if score #t AbG matches 20 run function items:abismo/guardiao/onda {r:6,a:4.5,b:7.5}
execute if score #t AbG matches 24 run function items:abismo/guardiao/onda {r:9,a:7.5,b:10.5}
execute if score #t AbG matches 30.. run scoreboard players set #st AbG 0
execute if score #t AbG matches 30.. run tag @a remove AbOndaG
