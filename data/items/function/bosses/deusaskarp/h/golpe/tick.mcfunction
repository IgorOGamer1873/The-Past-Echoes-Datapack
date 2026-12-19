scoreboard players add @s DSB_t 1
execute if score @s DSB_t matches ..7 facing entity @p[tag=DSkarpT] feet run rotate @s ~ 0
execute if score @s DSB_t matches ..7 rotated as @s rotated ~ 0 run particle electric_spark ^-0.4 ^1.4 ^0.4 0.1 0.2 0.1 0.02 2
execute if score @s DSB_t matches 8 run function items:bosses/deusaskarp/h/golpe/hit
execute if score @s DSB_t matches 14.. run function items:bosses/deusaskarp/h/golpe/fim
