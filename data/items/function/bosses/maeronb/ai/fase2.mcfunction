scoreboard players set @s MaeronB_fase 2
function items:bosses/maeronb/ai/end
scoreboard players set @s MaeronB_pausa 50
scoreboard players set @s MaeronB_cd 20
tellraw @a[tag=MaeronDes] [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"A luz era só metade de mim."}]
title @a[tag=MaeronDes] times 5 40 10
title @a[tag=MaeronDes] title {text:""}
title @a[tag=MaeronDes] subtitle {color:"dark_purple",italic:true,text:"o tabuleiro escurece..."}
playsound entity.warden.roar hostile @a[tag=MaeronDes] ~ ~ ~ 1 1.2
particle squid_ink ~ ~1 ~ 1 1.5 1 0.2 120 force
particle reverse_portal ~ ~1 ~ 1 1.5 1 0.5 120 force
bossbar set tpe:maeronboss color purple
