effect give @s blindness 1 0 true
execute in items:abismo run tp @s 0.5 81 3.5 180 0
scoreboard players set @s AbCp 1
playsound entity.enderman.teleport player @s ~ ~ ~ 1 0.6
title @s actionbar {color:"gray",text:"Você voltou à Fenda."}
