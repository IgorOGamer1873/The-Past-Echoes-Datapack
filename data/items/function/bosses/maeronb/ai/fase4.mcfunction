scoreboard players set @s MaeronB_fase 4
scoreboard players set @s MaeronB_ph 2
function items:bosses/maeronb/ai/end
scoreboard players set @s MaeronB_esc 0
scoreboard players set @s MaeronB_pausa 60
scoreboard players set @s MaeronB_cd 10
item replace entity @s weapon.mainhand with mace[enchantment_glint_override=true,death_protection={}]
item replace entity @s weapon.offhand with netherite_spear[enchantment_glint_override=true]
tellraw @a[tag=MaeronDes] [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Hastor. Skarp. Me emprestem a força de vocês."}]
title @a[tag=MaeronDes] times 5 50 10
title @a[tag=MaeronDes] title {color:"dark_red",bold:true,text:"Corpo de Maeron"}
title @a[tag=MaeronDes] subtitle {color:"gray",italic:true,text:"a Clava de Hastor e a Lança da Skarp"}
playsound item.mace.smash_ground_heavy hostile @a[tag=MaeronDes] ~ ~ ~ 1.5 0.6
playsound entity.warden.roar hostile @a[tag=MaeronDes] ~ ~ ~ 1 0.8
particle dust{color:[0.6,0.0,0.0],scale:2} ~ ~1 ~ 1 1.5 1 0 120 force
particle squid_ink ~ ~1 ~ 1 1.5 1 0.2 100 force
bossbar set tpe:maeronboss color red
