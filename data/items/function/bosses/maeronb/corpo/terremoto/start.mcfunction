scoreboard players set @s MaeronB_st 24
scoreboard players set @s MaeronB_t 0
data modify entity @s pose set value "crouching"
playsound item.mace.smash_air hostile @a[tag=MaeronDes] ~ ~ ~ 1.5 0.5
playsound entity.warden.roar hostile @a[tag=MaeronDes] ~ ~ ~ 0.7 1.4
title @a[tag=MaeronDes] actionbar {color:"dark_red",text:"Maeron ergue a Clava... PULE quando a onda chegar!"}
