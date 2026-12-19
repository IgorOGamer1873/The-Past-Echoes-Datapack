scoreboard players add @s MaeronB_t 1
execute rotated as @e[type=marker,tag=MaeronRaio,limit=1] run rotate @s ~ 0
particle dust{color:[0.55,0.0,0.0],scale:1.2} ~ ~1 ~ 0.4 0.6 0.4 0 3
scoreboard players operation #m MaeronB_tmp = @s MaeronB_t
scoreboard players operation #m MaeronB_tmp %= #3 MaeronB_tmp
execute if score @s MaeronB_t matches ..24 if score #m MaeronB_tmp matches 0 as @e[type=marker,tag=MaeronRaio] at @s run function items:bosses/maeronb/raio/mira
execute if score @s MaeronB_t matches 25 run playsound entity.warden.sonic_boom hostile @a[distance=..40] ~ ~ ~ 1.2 0.6
execute if score @s MaeronB_t matches 25 run data modify entity @s pose set value "standing"
execute if score @s MaeronB_t matches 25 run swing @s mainhand
execute if score @s MaeronB_t matches 25..54 as @e[type=marker,tag=MaeronRaio] at @s run function items:bosses/maeronb/raio/feixe
execute if score @s MaeronB_t matches 60.. run kill @e[type=marker,tag=MaeronRaio]
execute if score @s MaeronB_t matches 60.. run function items:bosses/maeronb/ai/end
