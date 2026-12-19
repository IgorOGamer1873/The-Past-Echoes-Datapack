tag @s remove FormaGuerra
execute if entity @s[tag=FormaGuerraPend] run tag @s add FormaGuerra
tag @s remove FormaGuerraPend
execute if score @s CristalCD matches 1.. run return run function items:cristal/op/fraco
$tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"Por $(min) minuto(s), não existe você. Só eu."}]
scoreboard players add @s CristalLH 1
scoreboard players add @s CristalLS 1
function items:cristal/sair
$function items:forma/dominar {min:$(min)}
