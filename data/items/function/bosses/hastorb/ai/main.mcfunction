# Roda como o Hastor, na posição dele, todo tick
execute unless score @s HastorB_ph matches 1.. run function items:bosses/hastorb/ai/init
tag @a[tag=HastorT] remove HastorT
tag @p[distance=..40,gamemode=!spectator,gamemode=!creative] add HastorT
execute unless entity @e[type=marker,tag=HastorMk] run summon minecraft:marker ~ ~ ~ {Tags:[HastorMk]}
tp @e[type=marker,tag=HastorMk] @s
function items:bosses/hastorb/ai/hurt
execute as @a[distance=..40,gamemode=!spectator,gamemode=!creative] if score @s HP matches ..4 run function items:bosses/hastorb/perder
# É um teste: perto do fim (ou se um golpe fosse matar) ele se rende
execute if score @s HastorB_hp matches ..250 run return run function items:bosses/hastorb/render
execute unless items entity @s weapon.mainhand * run return run function items:bosses/hastorb/render
execute if score @s HastorB_ph matches 1 if score @s HastorB_hp matches ..2500 run function items:bosses/hastorb/ai/fase2
execute unless entity @a[tag=HastorT] run return run function items:bosses/hastorb/ai/idle
execute if score @s HastorB_st matches 0 run function items:bosses/hastorb/ai/think
execute if score @s HastorB_st matches 1 run function items:bosses/hastorb/skills/golpe/tick
execute if score @s HastorB_st matches 2 run function items:bosses/hastorb/skills/escudo/tick
execute if score @s HastorB_st matches 3 run function items:bosses/hastorb/skills/investida/tick
execute if score @s HastorB_st matches 4 run function items:bosses/hastorb/skills/julgamento/tick
execute if score @s HastorB_st matches 5 run function items:bosses/hastorb/skills/lancas/tick
execute if score @s HastorB_st matches 6 run function items:bosses/hastorb/skills/passo/tick
scoreboard players remove @s[scores={HastorB_cd=1..}] HastorB_cd 1
scoreboard players remove @s[scores={HastorB_mcd=1..}] HastorB_mcd 1
