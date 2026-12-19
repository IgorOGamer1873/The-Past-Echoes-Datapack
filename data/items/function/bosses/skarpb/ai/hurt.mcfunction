# Ódio: cada golpe que ela leva adianta a próxima skill
execute store result score #hp SkarpB_tmp run data get entity @s Health 10
execute if score #hp SkarpB_tmp < @s SkarpB_hp run scoreboard players remove @s SkarpB_cd 8
scoreboard players operation @s SkarpB_hp = #hp SkarpB_tmp
