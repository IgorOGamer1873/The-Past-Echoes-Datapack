advancement revoke @s only items:bussola
execute if score @s BussolaUso matches 1.. run return 0
scoreboard players set @s BussolaUso 20
scoreboard players set @s Bussola 0
scoreboard players enable @s Bussola
dialog show @s items:bussola/menu
playsound block.amethyst_block.resonate player @s ~ ~ ~ 0.6 1.4
