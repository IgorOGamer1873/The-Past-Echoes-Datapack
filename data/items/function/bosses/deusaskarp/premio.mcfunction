# Roda como o desafiante: o item oferecido vira o prêmio
execute store result score #ok DSB_tmp run clear @s netherite_sword[custom_data~{Sac:1b},!custom_model_data] 1
execute if score #ok DSB_tmp matches 0 run return run tellraw @s [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Cadê a minha Espada Vazia? Sem ela, não há o que transformar."}]
function items:give/lanca
particle end_rod ~ ~1 ~ 0.5 1 0.5 0.1 60
particle dust{color:[0.6,0.0,0.0],scale:1.5} ~ ~1 ~ 0.5 1 0.5 0 60
playsound block.anvil.use player @s ~ ~ ~ 1 0.5
playsound entity.player.levelup player @s ~ ~ ~ 1 0.6
title @s actionbar {color:"dark_purple",bold:true,text:"A minha Espada Vazia virou a Lança da Skarp!"}
