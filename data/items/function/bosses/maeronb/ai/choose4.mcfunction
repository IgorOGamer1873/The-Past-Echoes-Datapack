# Fase 4 (Corpo): Clava de Hastor e Lança da Skarp + ataques exclusivos
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..22 run return run function items:bosses/maeronb/corpo/terremoto/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..38 run return run function items:bosses/maeronb/raio/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..52 run return run function items:bosses/maeronb/s/tempestade/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..64 run return run function items:bosses/maeronb/h/julgamento/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..80 run return run function items:bosses/maeronb/corpo/espinhos/start
execute if entity @a[tag=MaeronT,distance=..4.5] run return run function items:bosses/maeronb/s/investida/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..20 run return run function items:bosses/maeronb/corpo/juizo/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..38 run return run function items:bosses/maeronb/corpo/espinhos/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..55 run return run function items:bosses/maeronb/raio/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..67 run return run function items:bosses/maeronb/corpo/terremoto/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..80 run return run function items:bosses/maeronb/h/lancas/start
execute if entity @a[tag=MaeronT,distance=..14] run return run function items:bosses/maeronb/casas/start
execute if score #r MaeronB_tmp matches ..30 run return run function items:bosses/maeronb/corpo/juizo/start
execute if score #r MaeronB_tmp matches ..55 run return run function items:bosses/maeronb/raio/start
execute if score #r MaeronB_tmp matches ..75 run return run function items:bosses/maeronb/corpo/espinhos/start
execute run return run function items:bosses/maeronb/h/lancas/start
