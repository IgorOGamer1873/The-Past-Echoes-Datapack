scoreboard players remove @s MaeronB_pausa 1
execute facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
execute if score @s MaeronB_pausa matches 0 run function items:bosses/maeronb/ai/dica
