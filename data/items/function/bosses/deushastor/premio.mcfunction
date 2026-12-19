# Roda como o desafiante: o item oferecido vira o prêmio
execute store result score #ok DHB_tmp run clear @s black_dye[custom_data~{BVoid:1b},!custom_model_data] 1
execute if score #ok DHB_tmp matches 0 run return run tellraw @s [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"Cadê o Coração de Zayros? Sem ela, não há o que transformar."}]
function items:give/clava
particle end_rod ~ ~1 ~ 0.5 1 0.5 0.1 60
particle dust{color:[0.6,0.0,0.0],scale:1.5} ~ ~1 ~ 0.5 1 0.5 0 60
playsound block.anvil.use player @s ~ ~ ~ 1 0.5
playsound entity.player.levelup player @s ~ ~ ~ 1 0.6
title @s actionbar {color:"gold",bold:true,text:"O Coração de Zayros virou a Clava de Hastor!"}
