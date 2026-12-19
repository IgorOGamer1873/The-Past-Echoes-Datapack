execute if score @s MaeronB_fase matches ..3 run item replace entity @s weapon.mainhand with diamond_axe[enchantment_glint_override=true,death_protection={}]
execute if score @s MaeronB_fase matches 4.. run item replace entity @s weapon.mainhand with mace[enchantment_glint_override=true,death_protection={}]
scoreboard players operation #hp MaeronB_tmp = @s MaeronB_hp
scoreboard players remove #hp MaeronB_tmp 400
execute if score #hp MaeronB_tmp matches ..9 run scoreboard players set #hp MaeronB_tmp 10
execute store result entity @s Health float 0.1 run scoreboard players get #hp MaeronB_tmp
