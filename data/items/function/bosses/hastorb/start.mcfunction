execute if entity @e[type=mannequin,tag=HastorB] run return run tellraw @s {color:"red",text:"O Hastor já está no mundo."}
function items:bosses/hastorb/spawn
tellraw @a {color:"dark_red",bold:true,text:"Corajoso, não esperava que ia me desafiar com tão pouco medo, bom jogo."}
playsound block.beacon.activate hostile @a[distance=..60] ~ ~ ~ 2 0.6
particle end_rod ~ ~1 ~ 0.5 1.2 0.5 0.2 80
