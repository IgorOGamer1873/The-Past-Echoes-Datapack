execute rotated as @s rotated ~ 0 run particle end_rod ^-0.4 ^1.5 ^0.4 0.1 0.1 0.1 0.01 1
scoreboard players operation #m DHB_tmp = @s DHB_t
scoreboard players operation #m DHB_tmp %= #2 DHB_tmp
execute if score #m DHB_tmp matches 0 as @e[type=marker,tag=DHastorLanca] at @s run function items:bosses/deushastor/h/lancas/mostrar
