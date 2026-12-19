execute rotated as @s rotated ~ 0 run particle reverse_portal ^-0.4 ^1.5 ^0.4 0.1 0.1 0.1 0.01 1
scoreboard players operation #m DSB_tmp = @s DSB_t
scoreboard players operation #m DSB_tmp %= #2 DSB_tmp
execute if score #m DSB_tmp matches 0 as @e[type=marker,tag=DSkarpLanca] at @s run function items:bosses/deusaskarp/h/lancas/mostrar
