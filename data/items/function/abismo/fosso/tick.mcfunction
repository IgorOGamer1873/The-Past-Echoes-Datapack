execute positioned -72 79 0 unless entity @a[tag=AbFossoLuta,distance=..17,gamemode=!spectator] run return run function items:abismo/fosso/falhou
execute if score #t AbF matches 1.. run scoreboard players remove #t AbF 1
execute if score #t AbF matches 1 run scoreboard players add #onda AbF 1
execute if score #t AbF matches 1 if score #onda AbF matches 1 run function items:abismo/fosso/onda1
execute if score #t AbF matches 1 if score #onda AbF matches 2 run function items:abismo/fosso/onda2
execute if score #t AbF matches 1 if score #onda AbF matches 3 run function items:abismo/fosso/onda3
execute if score #t AbF matches 1 if score #onda AbF matches 4 run function items:abismo/fosso/onda4
execute if score #t AbF matches 1 if score #onda AbF matches 5 run function items:abismo/fosso/onda5
execute if score #t AbF matches 0 if score #onda AbF matches 1.. unless entity @e[tag=AbFossoMob] run function items:abismo/fosso/limpa
