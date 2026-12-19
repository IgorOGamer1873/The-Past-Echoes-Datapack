execute facing entity @p[tag=DHastorParry] feet run rotate @s ~ 0
swing @s mainhand
execute rotated as @s rotated ~ 0 run particle sweep_attack ^ ^1.1 ^1.2 0 0 0 0 1
particle end_rod ~ ~1.2 ~ 0.3 0.4 0.3 0.3 40
playsound entity.player.attack.strong hostile @a[distance=..24] ~ ~ ~ 1.2 0.7
execute as @a[tag=DHastorParry] run function items:bosses/deushastor/ferir {d:10,t:"minecraft:mob_attack"}
effect give @a[tag=DHastorParry] weakness 4 0
effect give @a[tag=DHastorParry] slowness 2 1
title @a[tag=DHastorParry] actionbar {color:"gold",bold:true,text:"Deus Hastor aparou o seu golpe!"}
tellraw @a[tag=DHastorParry] [{color:"gold",bold:true,text:"Deus Hastor: "},{color:"yellow",bold:false,italic:true,text:"Previsível."}]
tag @a remove DHastorParry
function items:bosses/deushastor/ai/end
scoreboard players set @s DHB_cd 20
