# 18 s: as casas brancas e pretas se alternam a cada 2 s
scoreboard players add @s MaeronB_xt 1
execute facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
tp @s 0.5 100 -1999.5
particle dust{color:[1.0,0.85,0.3],scale:1.2} ~ ~1.2 ~ 0.5 0.8 0.5 0 2
particle squid_ink ~ ~1 ~ 0.4 0.8 0.4 0.01 2
scoreboard players operation #c MaeronB_tmp = @s MaeronB_xt
scoreboard players operation #c MaeronB_tmp %= #40 MaeronB_tmp
scoreboard players operation #k MaeronB_tmp = @s MaeronB_xt
scoreboard players operation #k MaeronB_tmp /= #40 MaeronB_tmp
scoreboard players operation #k MaeronB_tmp %= #2 MaeronB_tmp
scoreboard players operation #m MaeronB_tmp = #c MaeronB_tmp
scoreboard players operation #m MaeronB_tmp %= #4 MaeronB_tmp
execute if score #c MaeronB_tmp matches 1 if score #k MaeronB_tmp matches 0 run scoreboard players set @s MaeronB_cor 1
execute if score #c MaeronB_tmp matches 1 if score #k MaeronB_tmp matches 1 run scoreboard players set @s MaeronB_cor 2
execute if score #c MaeronB_tmp matches 1 run function items:bosses/maeronb/casas/aviso
execute if score #c MaeronB_tmp matches 1..25 if score #m MaeronB_tmp matches 0 if score @s MaeronB_cor matches 1 run function items:bosses/maeronb/casas/mostrar_1
execute if score #c MaeronB_tmp matches 1..25 if score #m MaeronB_tmp matches 0 if score @s MaeronB_cor matches 2 run function items:bosses/maeronb/casas/mostrar_2
execute if score #c MaeronB_tmp matches 26 run swing @s mainhand
execute if score #c MaeronB_tmp matches 26 if score @s MaeronB_cor matches 1 run function items:bosses/maeronb/casas/explodir_1
execute if score #c MaeronB_tmp matches 26 if score @s MaeronB_cor matches 2 run function items:bosses/maeronb/casas/explodir_2
execute if score @s MaeronB_xt matches 360.. run function items:bosses/maeronb/ai/vitoria_inicio
