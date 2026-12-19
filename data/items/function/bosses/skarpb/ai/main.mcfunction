# Roda como a Skarp, na posição dela, todo tick
execute unless score @s SkarpB_ph matches 1.. run function items:bosses/skarpb/ai/init
tag @a[tag=SkarpT] remove SkarpT
tag @p[distance=..40,gamemode=!spectator,gamemode=!creative] add SkarpT
execute unless entity @e[type=marker,tag=SkarpMk] run summon minecraft:marker ~ ~ ~ {Tags:[SkarpMk]}
tp @e[type=marker,tag=SkarpMk] @s
scoreboard players set #roubo SkarpB_tmp 0
function items:bosses/skarpb/ai/hurt
execute as @a[distance=..40,gamemode=!spectator,gamemode=!creative] if score @s HP matches ..4 run function items:bosses/skarpb/perder
# É um teste: perto do fim (ou se um golpe fosse matar) ela se rende
execute if score @s SkarpB_hp matches ..200 run return run function items:bosses/skarpb/render
execute unless items entity @s weapon.mainhand * run return run function items:bosses/skarpb/render
execute if score @s SkarpB_ph matches 1 if score @s SkarpB_hp matches ..2000 run function items:bosses/skarpb/ai/fase2
execute unless entity @a[tag=SkarpT] run return run function items:bosses/skarpb/ai/idle
execute if score @s SkarpB_st matches 0 run function items:bosses/skarpb/ai/think
execute if score @s SkarpB_st matches 1 run function items:bosses/skarpb/skills/corte/tick
execute if score @s SkarpB_st matches 2 run function items:bosses/skarpb/skills/tempestade/tick
execute if score @s SkarpB_st matches 3 run function items:bosses/skarpb/skills/investida/tick
execute if score @s SkarpB_st matches 4 run function items:bosses/skarpb/skills/execucao/tick
execute if score @s SkarpB_st matches 5 run function items:bosses/skarpb/skills/rasgo/tick
execute if score @s SkarpB_st matches 6 run function items:bosses/skarpb/skills/passo/tick
execute if score @s SkarpB_ph matches 2 run function items:bosses/skarpb/ai/aura
execute if score @s SkarpB_ph matches 2 if score #roubo SkarpB_tmp matches 1.. run function items:bosses/skarpb/ai/roubo
scoreboard players remove @s[scores={SkarpB_cd=1..}] SkarpB_cd 1
scoreboard players remove @s[scores={SkarpB_mcd=1..}] SkarpB_mcd 1
