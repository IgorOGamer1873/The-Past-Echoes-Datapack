# Coleta: confere tudo (sem contar relíquias/itens especiais) e só então tira
execute if score @s MQ_oferenda matches 1 run return run tellraw @s {color:"green",text:"A oferenda já foi entregue."}
scoreboard players set #ok MaeronTmp 1
execute store result score #n MaeronTmp run clear @s heavy_core[!custom_data] 0
execute if score #n MaeronTmp matches ..0 run scoreboard players set #ok MaeronTmp 0
execute store result score #n MaeronTmp run clear @s heart_of_the_sea[!custom_data] 0
execute if score #n MaeronTmp matches ..0 run scoreboard players set #ok MaeronTmp 0
execute store result score #n MaeronTmp run clear @s totem_of_undying[!custom_data] 0
execute if score #n MaeronTmp matches ..1 run scoreboard players set #ok MaeronTmp 0
execute store result score #n MaeronTmp run clear @s enchanted_golden_apple[!custom_data] 0
execute if score #n MaeronTmp matches ..0 run scoreboard players set #ok MaeronTmp 0
execute store result score #n MaeronTmp run clear @s nether_star[!custom_data] 0
execute if score #n MaeronTmp matches ..0 run scoreboard players set #ok MaeronTmp 0
execute store result score #n MaeronTmp run clear @s echo_shard[!custom_data] 0
execute if score #n MaeronTmp matches ..7 run scoreboard players set #ok MaeronTmp 0
execute if score #ok MaeronTmp matches 0 run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Ainda falta coisa. Veja a prova da Oferenda."}]
clear @s heavy_core[!custom_data] 1
clear @s heart_of_the_sea[!custom_data] 1
clear @s totem_of_undying[!custom_data] 2
clear @s enchanted_golden_apple[!custom_data] 1
clear @s nether_star[!custom_data] 1
clear @s echo_shard[!custom_data] 8
scoreboard players set @s MQ_oferenda 1
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Aceito a sua oferenda."}]
playsound block.end_portal_frame.fill player @s ~ ~ ~ 1 0.8
function items:maeron/altar/calcular
