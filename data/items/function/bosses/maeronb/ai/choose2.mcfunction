# Fase 2 (Vazio): ataques da Skarp + Casas do Vazio
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..40 run return run function items:bosses/maeronb/s/tempestade/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..65 run return run function items:bosses/maeronb/s/rasgo/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..80 run return run function items:bosses/maeronb/casas/start
execute if entity @a[tag=MaeronT,distance=..4.5] run return run function items:bosses/maeronb/s/investida/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..35 run return run function items:bosses/maeronb/s/investida/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..55 run return run function items:bosses/maeronb/s/execucao/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..80 run return run function items:bosses/maeronb/casas/start
execute if entity @a[tag=MaeronT,distance=..14] run return run function items:bosses/maeronb/s/rasgo/start
execute if score #r MaeronB_tmp matches ..40 run return run function items:bosses/maeronb/s/rasgo/start
execute if score #r MaeronB_tmp matches ..70 run return run function items:bosses/maeronb/casas/start
execute run return run function items:bosses/maeronb/s/passo/start
