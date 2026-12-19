execute rotated as @s rotated ~ 0 run particle end_rod ^-0.4 ^1.5 ^0.4 0.1 0.1 0.1 0.01 1
scoreboard players operation #m HastorB_tmp = @s HastorB_t
scoreboard players operation #m HastorB_tmp %= #2 HastorB_tmp
execute if score #m HastorB_tmp matches 0 as @e[type=marker,tag=HastorLanca] at @s run function items:bosses/hastorb/skills/lancas/mostrar
