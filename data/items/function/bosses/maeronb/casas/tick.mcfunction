scoreboard players add @s MaeronB_t 1
execute facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
scoreboard players operation #m MaeronB_tmp = @s MaeronB_t
scoreboard players operation #m MaeronB_tmp %= #4 MaeronB_tmp
execute if score @s MaeronB_t matches ..29 if score #m MaeronB_tmp matches 0 if score @s MaeronB_cor matches 1 run function items:bosses/maeronb/casas/mostrar_1
execute if score @s MaeronB_t matches ..29 if score #m MaeronB_tmp matches 0 if score @s MaeronB_cor matches 2 run function items:bosses/maeronb/casas/mostrar_2
execute if score @s MaeronB_t matches 30 run swing @s mainhand
execute if score @s MaeronB_t matches 30 if score @s MaeronB_cor matches 1 run function items:bosses/maeronb/casas/explodir_1
execute if score @s MaeronB_t matches 30 if score @s MaeronB_cor matches 2 run function items:bosses/maeronb/casas/explodir_2
execute if score @s MaeronB_t matches 40.. run function items:bosses/maeronb/ai/end
