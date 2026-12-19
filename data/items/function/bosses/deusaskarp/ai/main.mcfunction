execute unless score @s DSB_fase matches 1.. run function items:bosses/deusaskarp/ai/init
tag @a[tag=DSkarpT] remove DSkarpT
tag @p[distance=..40,gamemode=!spectator,gamemode=!creative] add DSkarpT
execute unless entity @e[type=marker,tag=DSkarpMk] run summon minecraft:marker ~ ~ ~ {Tags:[DSkarpMk]}
tp @e[type=marker,tag=DSkarpMk] @s
scoreboard players set #roubo DSB_tmp 0
function items:bosses/deusaskarp/ai/hurt
execute as @a[distance=..40,gamemode=!spectator,gamemode=!creative] if score @s HP matches ..4 run function items:bosses/deusaskarp/perder
# É um teste: perto do fim (ou num golpe que mataria) se rende
execute if score @s DSB_hp matches ..325 run return run function items:bosses/deusaskarp/render
execute unless items entity @s weapon.mainhand * run return run function items:bosses/deusaskarp/render
execute if score @s DSB_fase matches 1 if score @s DSB_hp matches ..3250 run function items:bosses/deusaskarp/ai/fase2
execute unless entity @a[tag=DSkarpT] run return run function items:bosses/deusaskarp/ai/idle
execute if score @s DSB_st matches 0 run function items:bosses/deusaskarp/ai/think
execute if score @s DSB_st matches 5 run function items:bosses/deusaskarp/h/lancas/tick
execute if score @s DSB_st matches 11 run function items:bosses/deusaskarp/s/corte/tick
execute if score @s DSB_st matches 12 run function items:bosses/deusaskarp/s/tempestade/tick
execute if score @s DSB_st matches 13 run function items:bosses/deusaskarp/s/investida/tick
execute if score @s DSB_st matches 14 run function items:bosses/deusaskarp/s/execucao/tick
execute if score @s DSB_st matches 15 run function items:bosses/deusaskarp/s/rasgo/tick
execute if score @s DSB_st matches 16 run function items:bosses/deusaskarp/s/passo/tick
execute if score @s DSB_fase matches 2 run function items:bosses/deusaskarp/ai/aura
execute if score @s DSB_fase matches 2 if score #roubo DSB_tmp matches 1.. run function items:bosses/deusaskarp/ai/roubo
scoreboard players remove @s[scores={DSB_cd=1..}] DSB_cd 1
scoreboard players remove @s[scores={DSB_mcd=1..}] DSB_mcd 1
