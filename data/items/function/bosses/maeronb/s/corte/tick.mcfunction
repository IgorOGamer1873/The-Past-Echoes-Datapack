scoreboard players add @s MaeronB_t 1
execute unless score @s MaeronB_t matches 5 unless score @s MaeronB_t matches 11 unless score @s MaeronB_t matches 17 facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
execute if score @s MaeronB_t matches 5 run function items:bosses/maeronb/s/corte/hit
execute if score @s MaeronB_t matches 11 run function items:bosses/maeronb/s/corte/hit
execute if score @s MaeronB_ph matches 2 if score @s MaeronB_t matches 17 run function items:bosses/maeronb/s/corte/hit
execute if score @s MaeronB_ph matches 1 if score @s MaeronB_t matches 16.. run function items:bosses/maeronb/s/corte/fim
execute if score @s MaeronB_ph matches 2 if score @s MaeronB_t matches 22.. run function items:bosses/maeronb/s/corte/fim
