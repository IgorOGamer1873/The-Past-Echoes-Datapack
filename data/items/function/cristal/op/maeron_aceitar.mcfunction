execute if score @s CristalCD matches 1.. run return run function items:cristal/op/fraco
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"Luz pra proteger, vazio pra acabar com o que ameaça. Nunca um sem o outro."}]
scoreboard players add @s CristalLH 1
scoreboard players add @s CristalLS 1
function items:cristal/sair
function items:cristal/poder/maeron
