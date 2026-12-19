execute if score @s CristalCD matches 1.. run return run function items:cristal/op/fraco
tellraw @s [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Cinco minutos. Não para de bater em nenhum deles."}]
scoreboard players add @s CristalLS 1
function items:cristal/sair
function items:forma/ser_skarp
