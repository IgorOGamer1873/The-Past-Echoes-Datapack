execute if score @s CristalCD matches 1.. run return run function items:cristal/op/fraco
execute unless score @s CristalLH matches 1.. run return run function items:cristal/op/maeron_nao
execute unless score @s CristalLS matches 1.. run return run function items:cristal/op/maeron_nao
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"Então seja eu. Por cinco minutos, você é o Primeiro."}]
scoreboard players add @s CristalLH 1
scoreboard players add @s CristalLS 1
function items:cristal/sair
function items:forma/ser_maeron
