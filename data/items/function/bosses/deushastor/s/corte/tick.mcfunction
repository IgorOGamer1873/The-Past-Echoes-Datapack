scoreboard players add @s DHB_t 1
execute unless score @s DHB_t matches 5 unless score @s DHB_t matches 11 unless score @s DHB_t matches 17 facing entity @p[tag=DHastorT] feet run rotate @s ~ 0
execute if score @s DHB_t matches 5 run function items:bosses/deushastor/s/corte/hit
execute if score @s DHB_t matches 11 run function items:bosses/deushastor/s/corte/hit
execute if score @s DHB_ph matches 2 if score @s DHB_t matches 17 run function items:bosses/deushastor/s/corte/hit
execute if score @s DHB_ph matches 1 if score @s DHB_t matches 16.. run function items:bosses/deushastor/s/corte/fim
execute if score @s DHB_ph matches 2 if score @s DHB_t matches 22.. run function items:bosses/deushastor/s/corte/fim
