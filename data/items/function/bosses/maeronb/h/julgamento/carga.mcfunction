execute facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
execute rotated as @s rotated ~ 0 run particle electric_spark ^-0.4 ^2 ^0.3 0.15 0.15 0.15 0.05 3
scoreboard players operation #m MaeronB_tmp = @s MaeronB_t
scoreboard players operation #m MaeronB_tmp %= #3 MaeronB_tmp
execute if score #m MaeronB_tmp matches 0 run function items:bosses/maeronb/h/julgamento/anel
