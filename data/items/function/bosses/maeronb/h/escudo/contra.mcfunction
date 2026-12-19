execute facing entity @p[tag=MaeronParry] feet run rotate @s ~ 0
swing @s mainhand
execute rotated as @s rotated ~ 0 run particle sweep_attack ^ ^1.1 ^1.2 0 0 0 0 1
particle end_rod ~ ~1.2 ~ 0.3 0.4 0.3 0.3 40
playsound entity.player.attack.strong hostile @a[distance=..24] ~ ~ ~ 1.2 0.7
execute as @a[tag=MaeronParry] run function items:bosses/maeronb/ferir {d:10,t:"minecraft:mob_attack"}
effect give @a[tag=MaeronParry] weakness 4 0
effect give @a[tag=MaeronParry] slowness 2 1
title @a[tag=MaeronParry] actionbar {color:"gold",bold:true,text:"Maeron aparou o seu golpe!"}
tellraw @a[tag=MaeronParry] [{color:"gold",bold:true,text:"Maeron: "},{color:"yellow",bold:false,italic:true,text:"Previsível."}]
tag @a remove MaeronParry
function items:bosses/maeronb/ai/end
scoreboard players set @s MaeronB_cd 20
