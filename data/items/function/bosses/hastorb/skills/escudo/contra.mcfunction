execute facing entity @p[tag=HastorParry] feet run rotate @s ~ 0
swing @s mainhand
execute rotated as @s rotated ~ 0 run particle sweep_attack ^ ^1.1 ^1.2 0 0 0 0 1
particle end_rod ~ ~1.2 ~ 0.3 0.4 0.3 0.3 40
playsound entity.player.attack.strong hostile @a[distance=..24] ~ ~ ~ 1.2 0.7
execute as @a[tag=HastorParry] run function items:bosses/hastorb/ferir {d:10,t:"minecraft:mob_attack"}
effect give @a[tag=HastorParry] weakness 4 0
effect give @a[tag=HastorParry] slowness 2 1
title @a[tag=HastorParry] actionbar {color:"gold",bold:true,text:"Hastor aparou o seu golpe!"}
tellraw @a[tag=HastorParry] [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"Previsível."}]
tag @a remove HastorParry
function items:bosses/hastorb/ai/end
scoreboard players set @s HastorB_cd 20
