scoreboard players add @s MaeronB_t 1
execute if score @s MaeronB_t matches ..7 facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
execute if score @s MaeronB_t matches ..7 rotated as @s rotated ~ 0 run particle electric_spark ^-0.4 ^1.4 ^0.4 0.1 0.2 0.1 0.02 2
execute if score @s MaeronB_t matches 8 run function items:bosses/maeronb/h/golpe/hit
execute if score @s MaeronB_t matches 14.. run function items:bosses/maeronb/h/golpe/fim
