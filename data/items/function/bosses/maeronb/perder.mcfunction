# Roda como o desafiante: em vez de morrer na mente, é expulso
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Ainda não."}]
tellraw @s [{color:"gold",bold:true,text:"Hastor "},{color:"gray",bold:false,text:"(na sua mente): "},{color:"yellow",italic:true,text:"Descanse. Quando estiver pronto, nós te chamamos de novo."}]
scoreboard players set @s MaeronCh 6000
function items:bosses/maeronb/encerrar
effect give @s regeneration 10 1
effect give @s resistance 5 1 true
title @s times 10 50 20
title @s title {text:""}
title @s subtitle {color:"gray",italic:true,text:"Maeron te expulsou da mente"}
