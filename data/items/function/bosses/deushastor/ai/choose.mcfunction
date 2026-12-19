execute store result score #r DHB_tmp run random value 1..100
scoreboard players set #agr DHB_tmp 0
execute if score @s DHB_hits matches 3.. run scoreboard players set #agr DHB_tmp 1
scoreboard players set @s DHB_hits 0
execute if score #agr DHB_tmp matches 1 run return run function items:bosses/deushastor/h/escudo/start
execute if entity @a[tag=DHastorT,distance=..4.5] if score #r DHB_tmp matches ..35 run return run function items:bosses/deushastor/h/julgamento/start
execute if entity @a[tag=DHastorT,distance=..4.5] if score #r DHB_tmp matches ..55 run return run function items:bosses/deushastor/s/execucao/start
execute if entity @a[tag=DHastorT,distance=..4.5] if score #r DHB_tmp matches ..72 run return run function items:bosses/deushastor/raio/start
execute if entity @a[tag=DHastorT,distance=..4.5] run return run function items:bosses/deushastor/h/lancas/start
execute if entity @a[tag=DHastorT,distance=..14] if score #r DHB_tmp matches ..30 run return run function items:bosses/deushastor/h/investida/start
execute if entity @a[tag=DHastorT,distance=..14] if score #r DHB_tmp matches ..55 run return run function items:bosses/deushastor/raio/start
execute if entity @a[tag=DHastorT,distance=..14] if score #r DHB_tmp matches ..75 run return run function items:bosses/deushastor/h/lancas/start
execute if entity @a[tag=DHastorT,distance=..14] run return run function items:bosses/deushastor/s/execucao/start
execute if score #r DHB_tmp matches ..40 run return run function items:bosses/deushastor/raio/start
execute if score #r DHB_tmp matches ..70 run return run function items:bosses/deushastor/h/lancas/start
execute run return run function items:bosses/deushastor/h/passo/start
