scoreboard players set @s MaeronB_esc 220
title @a[tag=MaeronDes] actionbar {color:"light_purple",bold:true,text:"O DOMÍNIO QUEBROU! Ataque agora!"}
playsound block.glass.break hostile @a[tag=MaeronDes] ~ ~ ~ 2 0.5
playsound block.respawn_anchor.deplete hostile @a[tag=MaeronDes] ~ ~ ~ 1.5 0.8
particle dust{color:[0.8,0.5,1.0],scale:2} ~ ~1.2 ~ 1 1 1 0 60 force
bossbar set tpe:maeronboss color pink
