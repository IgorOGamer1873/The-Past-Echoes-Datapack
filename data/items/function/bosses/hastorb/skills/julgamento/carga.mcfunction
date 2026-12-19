execute facing entity @p[tag=HastorT] feet run rotate @s ~ 0
execute rotated as @s rotated ~ 0 run particle electric_spark ^-0.4 ^2 ^0.3 0.15 0.15 0.15 0.05 3
scoreboard players operation #m HastorB_tmp = @s HastorB_t
scoreboard players operation #m HastorB_tmp %= #3 HastorB_tmp
execute if score #m HastorB_tmp matches 0 run function items:bosses/hastorb/skills/julgamento/anel
