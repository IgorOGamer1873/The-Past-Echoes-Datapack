# Fase 1 (Luz): ataques do Hastor + Casas de Luz
# Estratégico como o Hastor: se apanhou muito desde a última skill, ergue o escudo
scoreboard players set #agr MaeronB_tmp 0
execute if score @s MaeronB_hits matches 3.. run scoreboard players set #agr MaeronB_tmp 1
scoreboard players set @s MaeronB_hits 0
execute if score #agr MaeronB_tmp matches 1 run return run function items:bosses/maeronb/h/escudo/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..40 run return run function items:bosses/maeronb/h/julgamento/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..60 run return run function items:bosses/maeronb/h/escudo/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..80 run return run function items:bosses/maeronb/casas/start
execute if entity @a[tag=MaeronT,distance=..4.5] run return run function items:bosses/maeronb/h/lancas/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..35 run return run function items:bosses/maeronb/h/investida/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..60 run return run function items:bosses/maeronb/h/lancas/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..85 run return run function items:bosses/maeronb/casas/start
execute if entity @a[tag=MaeronT,distance=..14] run return run function items:bosses/maeronb/h/escudo/start
execute if score #r MaeronB_tmp matches ..45 run return run function items:bosses/maeronb/h/lancas/start
execute if score #r MaeronB_tmp matches ..75 run return run function items:bosses/maeronb/casas/start
execute run return run function items:bosses/maeronb/h/passo/start
