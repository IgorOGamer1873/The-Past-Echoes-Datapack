scoreboard players set @s MaeronB_fase 6
scoreboard players set @s MaeronB_xt 0
effect clear @s glowing
data modify entity @s pose set value "crouching"
title @a[tag=MaeronDes] times 10 70 20
title @a[tag=MaeronDes] title {color:"light_purple",bold:true,text:"XEQUE-MATE"}
title @a[tag=MaeronDes] subtitle {color:"gray",italic:true,text:"você se provou capaz"}
playsound ui.toast.challenge_complete master @a[tag=MaeronDes] ~ ~ ~ 1 0.8
playsound block.beacon.deactivate hostile @a[tag=MaeronDes] ~ ~ ~ 2 0.6
bossbar set tpe:maeronboss visible false
tellraw @a[tag=MaeronDes] [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"...Xeque-mate."}]
