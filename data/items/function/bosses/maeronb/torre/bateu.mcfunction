data modify entity @s Motion set value [0.0d,0.0d,0.0d]
execute as @e[type=marker,tag=MaeronTorre,sort=nearest,limit=1] at @s run function items:bosses/maeronb/torre/cair
scoreboard players set @s MaeronB_st 22
scoreboard players set @s MaeronB_t 0
data modify entity @s pose set value "crouching"
playsound entity.iron_golem.damage hostile @a[tag=MaeronDes] ~ ~ ~ 1.5 0.5
execute if score @s MaeronB_fase matches 3 run return run function items:bosses/maeronb/torre/quebrou
title @a[tag=MaeronDes] actionbar {color:"yellow",bold:true,text:"Maeron se chocou com a Torre! Ataque agora!"}
