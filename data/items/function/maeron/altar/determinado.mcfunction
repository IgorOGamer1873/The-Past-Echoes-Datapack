tag @s add MaeronDeterminado
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Os treze. Ninguém nunca trouxe tanto. Você se provou determinado."}]
title @s times 10 50 20
title @s title {color:"light_purple",bold:true,text:"Determinado"}
title @s subtitle {color:"gray",italic:true,text:"os 13 itens estão com Maeron"}
playsound ui.toast.challenge_complete player @s ~ ~ ~ 1 1
function items:maeron/altar/chamado
