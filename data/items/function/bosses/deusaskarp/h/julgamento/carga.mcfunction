execute facing entity @p[tag=DSkarpT] feet run rotate @s ~ 0
execute rotated as @s rotated ~ 0 run particle electric_spark ^-0.4 ^2 ^0.3 0.15 0.15 0.15 0.05 3
scoreboard players operation #m DSB_tmp = @s DSB_t
scoreboard players operation #m DSB_tmp %= #3 DSB_tmp
execute if score #m DSB_tmp matches 0 run function items:bosses/deusaskarp/h/julgamento/anel
