execute facing entity @p[tag=DSkarpParry] feet run rotate @s ~ 0
swing @s mainhand
execute rotated as @s rotated ~ 0 run particle sweep_attack ^ ^1.1 ^1.2 0 0 0 0 1
particle end_rod ~ ~1.2 ~ 0.3 0.4 0.3 0.3 40
playsound entity.player.attack.strong hostile @a[distance=..24] ~ ~ ~ 1.2 0.7
execute as @a[tag=DSkarpParry] run function items:bosses/deusaskarp/ferir {d:10,t:"minecraft:mob_attack"}
effect give @a[tag=DSkarpParry] weakness 4 0
effect give @a[tag=DSkarpParry] slowness 2 1
title @a[tag=DSkarpParry] actionbar {color:"gold",bold:true,text:"Deusa Skarp aparou o seu golpe!"}
tellraw @a[tag=DSkarpParry] [{color:"gold",bold:true,text:"Deusa Skarp: "},{color:"yellow",bold:false,italic:true,text:"Previsível."}]
tag @a remove DSkarpParry
function items:bosses/deusaskarp/ai/end
scoreboard players set @s DSB_cd 20
