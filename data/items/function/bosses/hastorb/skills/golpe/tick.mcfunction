scoreboard players add @s HastorB_t 1
execute if score @s HastorB_t matches ..7 facing entity @p[tag=HastorT] feet run rotate @s ~ 0
execute if score @s HastorB_t matches ..7 rotated as @s rotated ~ 0 run particle electric_spark ^-0.4 ^1.4 ^0.4 0.1 0.2 0.1 0.02 2
execute if score @s HastorB_t matches 8 run function items:bosses/hastorb/skills/golpe/hit
execute if score @s HastorB_t matches 14.. run function items:bosses/hastorb/skills/golpe/fim
