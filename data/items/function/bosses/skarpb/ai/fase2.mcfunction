scoreboard players set @s SkarpB_ph 2
scoreboard players set @s SkarpB_cd 0
tellraw @a[distance=..60] [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Zayros me fez vazia. Agora você vai sentir esse vazio."}]
playsound entity.warden.roar hostile @a[distance=..60] ~ ~ ~ 1 1.2
particle squid_ink ~ ~1 ~ 1 1.5 1 0.2 120
particle reverse_portal ~ ~1 ~ 1 1.5 1 0.5 120
effect give @a[distance=..20,gamemode=!spectator,gamemode=!creative] darkness 4 0
bossbar set tpe:skarpboss color red
