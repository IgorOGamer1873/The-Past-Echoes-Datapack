execute if score @s CristalCD matches 1.. run return run function items:cristal/op/fraco
tellraw @s [{color:"gold",bold:true,text:"Hastor: "},{color:"gray",bold:false,italic:true,text:"Meu corpo é seu por cinco minutos. Faça a luz valer a pena."}]
scoreboard players add @s CristalLH 1
function items:cristal/sair
function items:forma/ser_hastor
