execute if entity @e[type=mannequin,tag=SkarpB] run return run tellraw @s {color:"red",text:"A Skarp já está no mundo."}
function items:bosses/skarpb/spawn
tellraw @a [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Mais um pra preencher o vazio."}]
playsound entity.wither.spawn hostile @a[distance=..60] ~ ~ ~ 0.6 1.4
particle squid_ink ~ ~1 ~ 0.5 1.2 0.5 0.1 80
