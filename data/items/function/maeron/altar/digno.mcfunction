tag @s add MaeronDigno
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Todas as provas cumpridas. Você se provou digno."}]
title @s times 10 50 20
title @s title {color:"light_purple",bold:true,text:"Digno"}
title @s subtitle {color:"gray",italic:true,text:"as provas de Maeron foram cumpridas"}
playsound ui.toast.challenge_complete player @s ~ ~ ~ 1 1
function items:maeron/altar/chamado
