scoreboard players add @s MaeronB_t 1
execute facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
scoreboard players operation #m MaeronB_tmp = @s MaeronB_t
scoreboard players operation #m MaeronB_tmp %= #3 MaeronB_tmp
execute if score @s MaeronB_t matches ..24 if score #m MaeronB_tmp matches 0 as @e[type=marker,tag=MaeronRift] at @s run function items:bosses/maeronb/s/rasgo/anel
execute if score @s MaeronB_t matches 25 as @e[type=marker,tag=MaeronRift] at @s run function items:bosses/maeronb/s/rasgo/erupcao
execute if score @s MaeronB_t matches 25 run kill @e[type=marker,tag=MaeronRift]
execute if score @s MaeronB_t matches 33.. run function items:bosses/maeronb/ai/end
