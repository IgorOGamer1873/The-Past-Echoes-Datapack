scoreboard players add @s MaeronB_t 1
execute facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
execute rotated as @s rotated ~ 0 run particle dust{color:[1.0,0.88,0.35],scale:1.4} ^ ^1.1 ^0.8 0.35 0.5 0.35 0 5
particle end_rod ~ ~1 ~ 0.6 0.7 0.6 0.01 2
execute if score @s MaeronB_t matches 60.. run function items:bosses/maeronb/ai/end
