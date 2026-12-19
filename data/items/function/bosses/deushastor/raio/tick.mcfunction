scoreboard players add @s DHB_t 1
execute rotated as @e[type=marker,tag=DHastorRaio,limit=1] run rotate @s ~ 0
particle dust{color:[0.55,0.0,0.0],scale:1.2} ~ ~1 ~ 0.4 0.6 0.4 0 3
scoreboard players operation #m DHB_tmp = @s DHB_t
scoreboard players operation #m DHB_tmp %= #3 DHB_tmp
execute if score @s DHB_t matches ..24 if score #m DHB_tmp matches 0 as @e[type=marker,tag=DHastorRaio] at @s run function items:bosses/deushastor/raio/mira
execute if score @s DHB_t matches 25 run playsound entity.warden.sonic_boom hostile @a[distance=..40] ~ ~ ~ 1.2 0.6
execute if score @s DHB_t matches 25 run data modify entity @s pose set value "standing"
execute if score @s DHB_t matches 25 run swing @s mainhand
execute if score @s DHB_t matches 25..54 as @e[type=marker,tag=DHastorRaio] at @s run function items:bosses/deushastor/raio/feixe
execute if score @s DHB_t matches 60.. run kill @e[type=marker,tag=DHastorRaio]
execute if score @s DHB_t matches 60.. run function items:bosses/deushastor/ai/end
