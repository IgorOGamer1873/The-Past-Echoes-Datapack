execute if score @s MaeronB_fase matches 1 run return run function items:bosses/maeronb/h/golpe/start
execute if score @s MaeronB_fase matches 2 run return run function items:bosses/maeronb/s/corte/start
execute store result score #r MaeronB_tmp run random value 1..2
execute if score #r MaeronB_tmp matches 1 run return run function items:bosses/maeronb/h/golpe/start
function items:bosses/maeronb/s/corte/start
