# Maeron domina o jogador: Domínio de Maeron + corpo de Maeron + tudo, pelo tempo escolhido.
# Recarga: 3x o tempo (1 min de forma = 3 min de recarga)
scoreboard players set @s FormaTipo 4
function items:forma/comecar
$scoreboard players set #min FormaTmp $(min)
scoreboard players operation @s FormaT = #min FormaTmp
scoreboard players operation @s FormaT *= #1200 FormaTmp
scoreboard players operation @s CristalCD = @s FormaT
scoreboard players operation @s CristalCD *= #3 FormaTmp
execute store result storage items:tmp dom.t int 1 run scoreboard players get @s FormaT
scoreboard players operation #s FormaTmp = #min FormaTmp
scoreboard players operation #s FormaTmp *= #60 FormaTmp
execute store result storage items:tmp dom.s int 1 run scoreboard players get #s FormaTmp
function items:cristal/poder/maeron_t with storage items:tmp dom
scoreboard players set @s FormaGM -1
function items:forma/dominio/inicio
function items:forma/manter
title @s times 10 60 20
title @s title {color:"gold",bold:true,text:"Você é Maeron"}
$title @s subtitle {color:"light_purple",italic:true,text:"por $(min) minuto(s), não existe você"}
tag @s remove FormaDono
