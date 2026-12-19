execute facing entity @p[tag=DHastorT] feet run rotate @s ~ 0
execute rotated as @s rotated ~ 0 run particle electric_spark ^-0.4 ^2 ^0.3 0.15 0.15 0.15 0.05 3
scoreboard players operation #m DHB_tmp = @s DHB_t
scoreboard players operation #m DHB_tmp %= #3 DHB_tmp
execute if score #m DHB_tmp matches 0 run function items:bosses/deushastor/h/julgamento/anel
