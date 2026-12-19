particle minecraft:dust{color:[0.8,0.05,0.05],scale:1.0} ~ ~1 ~ 0.3 0.6 0.3 0 1
effect give @s speed 1 0 true
effect give @s strength 1 0 true
effect give @s haste 1 0 true
execute as @s[scores={DamageD=1..}] run scoreboard players add @s BerserkerD 1
execute if score @s BerserkerD matches 4.. run function items:berserker/cura
scoreboard players set #f ItemTmp 100
scoreboard players operation #f ItemTmp -= @s DamageT
scoreboard players operation #f ItemTmp /= #20 ItemTmp
title @s actionbar [{text:"✹ ",color:"dark_red"},{text:"Modo Berserker",color:"dark_red",bold:true},{text:" · aguenta mais ",color:"gray"},{score:{name:"#f",objective:"ItemTmp"},color:"red"},{text:" ❤",color:"red"}]
