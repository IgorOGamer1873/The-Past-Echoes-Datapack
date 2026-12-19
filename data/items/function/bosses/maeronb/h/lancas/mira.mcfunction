execute rotated as @s rotated ~ 0 run particle end_rod ^-0.4 ^1.5 ^0.4 0.1 0.1 0.1 0.01 1
scoreboard players operation #m MaeronB_tmp = @s MaeronB_t
scoreboard players operation #m MaeronB_tmp %= #2 MaeronB_tmp
execute if score #m MaeronB_tmp matches 0 as @e[type=marker,tag=MaeronLanca] at @s run function items:bosses/maeronb/h/lancas/mostrar
