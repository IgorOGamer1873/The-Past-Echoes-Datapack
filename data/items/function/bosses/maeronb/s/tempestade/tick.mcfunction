scoreboard players add @s MaeronB_t 1
execute rotated as @s run rotate @s ~35 0
particle sweep_attack ~ ~1 ~ 1.5 0.2 1.5 0 2
particle squid_ink ~ ~1 ~ 1.5 0.3 1.5 0.02 4
execute unless entity @a[tag=MaeronT,distance=..1.5] facing entity @p[tag=MaeronT] feet run function items:bosses/maeronb/ai/svec
execute unless entity @a[tag=MaeronT,distance=..1.5] if score @s MaeronB_ph matches 1 store result entity @s Motion[0] double 0.00018 run scoreboard players get #x MaeronB_tmp
execute unless entity @a[tag=MaeronT,distance=..1.5] if score @s MaeronB_ph matches 1 store result entity @s Motion[2] double 0.00018 run scoreboard players get #z MaeronB_tmp
execute unless entity @a[tag=MaeronT,distance=..1.5] if score @s MaeronB_ph matches 2 store result entity @s Motion[0] double 0.00024 run scoreboard players get #x MaeronB_tmp
execute unless entity @a[tag=MaeronT,distance=..1.5] if score @s MaeronB_ph matches 2 store result entity @s Motion[2] double 0.00024 run scoreboard players get #z MaeronB_tmp
execute if score @s MaeronB_t matches 6 run function items:bosses/maeronb/s/tempestade/hit
execute if score @s MaeronB_t matches 12 run function items:bosses/maeronb/s/tempestade/hit
execute if score @s MaeronB_t matches 18 run function items:bosses/maeronb/s/tempestade/hit
execute if score @s MaeronB_t matches 24 run function items:bosses/maeronb/s/tempestade/hit
execute if score @s MaeronB_t matches 30 run function items:bosses/maeronb/s/tempestade/hit
execute if score @s MaeronB_t matches 36 run function items:bosses/maeronb/s/tempestade/hit
execute if score @s MaeronB_t matches 40.. run function items:bosses/maeronb/ai/end
