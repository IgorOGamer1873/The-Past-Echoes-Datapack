scoreboard players add @s MaeronB_t 1
execute if score @s MaeronB_t matches ..8 facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
execute if score @s MaeronB_t matches ..8 run particle reverse_portal ~ ~1 ~ 0.3 0.6 0.3 0.05 4
execute if score @s MaeronB_t matches 8 run data modify entity @s pose set value "standing"
execute if score @s MaeronB_t matches 8 run playsound item.trident.riptide_3 hostile @a[distance=..32] ~ ~ ~ 1.5 0.6
execute if score @s MaeronB_t matches 9..15 run function items:bosses/maeronb/s/investida/move
execute if score @s MaeronB_t matches 16 run function items:bosses/maeronb/s/investida/fim
execute if score @s MaeronB_t matches 52.. run function items:bosses/maeronb/ai/end
