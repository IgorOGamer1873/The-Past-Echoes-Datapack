execute as @a[tag=AbDentro,scores={Retorno=1..}] at @s run function items:abismo/retorno/pedir
execute as @a[tag=AbDentro,scores={RetT=1..}] at @s run function items:abismo/retorno/tick
execute as @a[tag=AbDentro] run function items:abismo/mob/contar
execute as @a[tag=AbDentro,gamemode=!spectator] at @s unless entity @s[y=40,dy=400] run function items:abismo/caiu
execute as @a[tag=AbDentro] at @s if entity @e[type=marker,tag=AbCp,distance=..3] run function items:abismo/cp
execute at @e[type=marker,tag=AbFendaSaida] run function items:abismo/fenda_saida
execute as @e[type=interaction,tag=AbNpcSkarp] if data entity @s interaction on target at @s run function items:abismo/npc/skarp
execute as @e[type=interaction,tag=AbNpcMaeron] if data entity @s interaction on target at @s run function items:abismo/npc/maeron
execute as @e[type=interaction,tag=AbSino] if data entity @s interaction on target at @s run function items:abismo/fosso/sino
execute as @e[type=interaction,tag=AbTear] if data entity @s interaction on target at @s run function items:abismo/guardiao/tear
execute as @e[type=interaction,tag=AbClique] run data remove entity @s interaction
execute as @e[type=interaction,tag=AbClique] run data remove entity @s attack
execute as @a[scores={AbTrono=1..}] at @s run function items:abismo/trono/escolha
execute as @e[type=marker,tag=AbRuna] at @s if entity @a[distance=..1.8] run function items:abismo/runa/perto
execute as @e[type=marker,tag=AbGuia] at @s run function items:abismo/runa/guia
execute as @e[type=marker,tag=AbTrilhaFim] at @s as @a[distance=..2.5] unless score @s AbTrilha matches 1.. run function items:abismo/trilha_fim
execute at @e[type=marker,tag=AbSaidaArena] run particle reverse_portal ~ ~0.2 ~ 0.3 0 0.3 0 2
execute as @e[type=marker,tag=AbSaidaArena] at @s as @a[distance=..0.9] run function items:abismo/arena/sair
execute if score #on AbF matches 1 run function items:abismo/fosso/tick
execute if score #on AbG matches 1 run function items:abismo/guardiao/tick
execute positioned 18 81 2 run function items:abismo/ponte/tick
execute positioned 0 92 -75 run function items:abismo/seq/tick
scoreboard players add #t AbTmp 1
execute if score #t AbTmp matches 100.. run function items:abismo/lento
