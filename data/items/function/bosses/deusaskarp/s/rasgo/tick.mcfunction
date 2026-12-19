scoreboard players add @s DSB_t 1
execute facing entity @p[tag=DSkarpT] feet run rotate @s ~ 0
scoreboard players operation #m DSB_tmp = @s DSB_t
scoreboard players operation #m DSB_tmp %= #3 DSB_tmp
execute if score @s DSB_t matches ..24 if score #m DSB_tmp matches 0 as @e[type=marker,tag=DSkarpRift] at @s run function items:bosses/deusaskarp/s/rasgo/anel
execute if score @s DSB_t matches 25 as @e[type=marker,tag=DSkarpRift] at @s run function items:bosses/deusaskarp/s/rasgo/erupcao
execute if score @s DSB_t matches 25 run kill @e[type=marker,tag=DSkarpRift]
execute if score @s DSB_t matches 33.. run function items:bosses/deusaskarp/ai/end
