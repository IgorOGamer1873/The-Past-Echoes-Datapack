execute store result score #r MaeronB_tmp run random value 1..100
execute if score @s MaeronB_fase matches 1 run return run function items:bosses/maeronb/ai/choose1
execute if score @s MaeronB_fase matches 2 run return run function items:bosses/maeronb/ai/choose2
execute if score @s MaeronB_fase matches 3 run return run function items:bosses/maeronb/ai/choose3
function items:bosses/maeronb/ai/choose4
