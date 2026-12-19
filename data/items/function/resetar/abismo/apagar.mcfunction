# Admin: apaga o Abismo inteiro (blocos, mobs, NPCs, runas). Quem estiver lá dentro volta pra Fenda do mundo.
execute unless data storage items:abismo saida.y if entity @a[tag=AbDentro] run return run function items:resetar/abismo/abortar
execute as @a[tag=AbDentro] run function items:abismo/portal/sair
execute in items:abismo run forceload add -112 -112 111 159
tag @s add AbConstrutor
tellraw @s {color:"gray",text:"Apagando o Abismo..."}
schedule function items:resetar/abismo/apagar2 60t
