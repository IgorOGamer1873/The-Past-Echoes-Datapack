scoreboard players set @s MaeronB_fase 3
scoreboard players set @s MaeronB_ph 2
function items:bosses/maeronb/ai/end
scoreboard players set @s MaeronB_esc 0
scoreboard players set @s MaeronB_pausa 70
scoreboard players set @s MaeronB_cd 10
execute in items:mente run function items:bosses/maeronb/arena/torres
tellraw @a[tag=MaeronDes] [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Chega de metades. Agora você enfrenta o meu Domínio."}]
title @a[tag=MaeronDes] times 5 50 10
title @a[tag=MaeronDes] title {color:"light_purple",bold:true,text:"Domínio de Maeron"}
title @a[tag=MaeronDes] subtitle {color:"gray",italic:true,text:"nenhum golpe atravessa"}
playsound entity.wither.spawn hostile @a[tag=MaeronDes] ~ ~ ~ 0.6 1.2
playsound block.respawn_anchor.charge hostile @a[tag=MaeronDes] ~ ~ ~ 2 0.6
particle end_rod ~ ~1 ~ 1 1.5 1 0.3 100 force
particle squid_ink ~ ~1 ~ 1 1.5 1 0.2 100 force
bossbar set tpe:maeronboss color white
