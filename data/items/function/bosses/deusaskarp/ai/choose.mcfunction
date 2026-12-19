execute store result score #r DSB_tmp run random value 1..100
scoreboard players set @s DSB_n 0
execute if entity @a[tag=DSkarpT,distance=..4] if score #r DSB_tmp matches ..30 run return run function items:bosses/deusaskarp/s/tempestade/start
execute if entity @a[tag=DSkarpT,distance=..4] if score #r DSB_tmp matches ..50 run return run function items:bosses/deusaskarp/s/rasgo/start
execute if entity @a[tag=DSkarpT,distance=..4] if score #r DSB_tmp matches ..72 run return run function items:bosses/deusaskarp/estocada/start
execute if entity @a[tag=DSkarpT,distance=..4] run return run function items:bosses/deusaskarp/s/investida/start
execute if entity @a[tag=DSkarpT,distance=..14] if score #r DSB_tmp matches ..30 run return run function items:bosses/deusaskarp/estocada/start
execute if entity @a[tag=DSkarpT,distance=..14] if score #r DSB_tmp matches ..52 run return run function items:bosses/deusaskarp/h/lancas/start
execute if entity @a[tag=DSkarpT,distance=..14] if score #r DSB_tmp matches ..72 run return run function items:bosses/deusaskarp/s/execucao/start
execute if entity @a[tag=DSkarpT,distance=..14] run return run function items:bosses/deusaskarp/s/rasgo/start
execute if score #r DSB_tmp matches ..40 run return run function items:bosses/deusaskarp/h/lancas/start
execute if score #r DSB_tmp matches ..70 run return run function items:bosses/deusaskarp/s/rasgo/start
execute run return run function items:bosses/deusaskarp/s/passo/start
