# Fase 3 (Domínio): os dois juntos; investe bastante (dá chance de usar as Torres)
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..25 run return run function items:bosses/maeronb/h/julgamento/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..50 run return run function items:bosses/maeronb/s/tempestade/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..65 run return run function items:bosses/maeronb/casas/start
execute if entity @a[tag=MaeronT,distance=..4.5] if score #r MaeronB_tmp matches ..82 run return run function items:bosses/maeronb/s/investida/start
execute if entity @a[tag=MaeronT,distance=..4.5] run return run function items:bosses/maeronb/h/investida/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..25 run return run function items:bosses/maeronb/h/investida/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..50 run return run function items:bosses/maeronb/s/investida/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..62 run return run function items:bosses/maeronb/h/lancas/start
execute if entity @a[tag=MaeronT,distance=..14] if score #r MaeronB_tmp matches ..74 run return run function items:bosses/maeronb/s/execucao/start
execute if entity @a[tag=MaeronT,distance=..14] run return run function items:bosses/maeronb/casas/start
execute if score #r MaeronB_tmp matches ..25 run return run function items:bosses/maeronb/h/lancas/start
execute if score #r MaeronB_tmp matches ..45 run return run function items:bosses/maeronb/s/rasgo/start
execute if score #r MaeronB_tmp matches ..65 run return run function items:bosses/maeronb/casas/start
execute if score #r MaeronB_tmp matches ..80 run return run function items:bosses/maeronb/h/investida/start
execute run return run function items:bosses/maeronb/h/passo/start
