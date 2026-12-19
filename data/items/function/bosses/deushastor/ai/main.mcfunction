execute unless score @s DHB_fase matches 1.. run function items:bosses/deushastor/ai/init
tag @a[tag=DHastorT] remove DHastorT
tag @p[distance=..40,gamemode=!spectator,gamemode=!creative] add DHastorT
execute unless entity @e[type=marker,tag=DHastorMk] run summon minecraft:marker ~ ~ ~ {Tags:[DHastorMk]}
tp @e[type=marker,tag=DHastorMk] @s
scoreboard players set #roubo DHB_tmp 0
function items:bosses/deushastor/ai/hurt
execute as @a[distance=..40,gamemode=!spectator,gamemode=!creative] if score @s HP matches ..4 run function items:bosses/deushastor/perder
# É um teste: perto do fim (ou num golpe que mataria) se rende
execute if score @s DHB_hp matches ..400 run return run function items:bosses/deushastor/render
execute unless items entity @s weapon.mainhand * run return run function items:bosses/deushastor/render
execute if score @s DHB_fase matches 1 if score @s DHB_hp matches ..4000 run function items:bosses/deushastor/ai/fase2
execute unless entity @a[tag=DHastorT] run return run function items:bosses/deushastor/ai/idle
execute if score @s DHB_st matches 0 run function items:bosses/deushastor/ai/think
execute if score @s DHB_st matches 1 run function items:bosses/deushastor/h/golpe/tick
execute if score @s DHB_st matches 2 run function items:bosses/deushastor/h/escudo/tick
execute if score @s DHB_st matches 3 run function items:bosses/deushastor/h/investida/tick
execute if score @s DHB_st matches 4 run function items:bosses/deushastor/h/julgamento/tick
execute if score @s DHB_st matches 5 run function items:bosses/deushastor/h/lancas/tick
execute if score @s DHB_st matches 6 run function items:bosses/deushastor/h/passo/tick
execute if score @s DHB_st matches 14 run function items:bosses/deushastor/s/execucao/tick
execute if score @s DHB_st matches 21 run function items:bosses/deushastor/raio/tick
scoreboard players remove @s[scores={DHB_cd=1..}] DHB_cd 1
scoreboard players remove @s[scores={DHB_mcd=1..}] DHB_mcd 1
