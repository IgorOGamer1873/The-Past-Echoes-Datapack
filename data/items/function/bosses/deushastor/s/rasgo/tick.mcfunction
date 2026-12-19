scoreboard players add @s DHB_t 1
execute facing entity @p[tag=DHastorT] feet run rotate @s ~ 0
scoreboard players operation #m DHB_tmp = @s DHB_t
scoreboard players operation #m DHB_tmp %= #3 DHB_tmp
execute if score @s DHB_t matches ..24 if score #m DHB_tmp matches 0 as @e[type=marker,tag=DHastorRift] at @s run function items:bosses/deushastor/s/rasgo/anel
execute if score @s DHB_t matches 25 as @e[type=marker,tag=DHastorRift] at @s run function items:bosses/deushastor/s/rasgo/erupcao
execute if score @s DHB_t matches 25 run kill @e[type=marker,tag=DHastorRift]
execute if score @s DHB_t matches 33.. run function items:bosses/deushastor/ai/end
