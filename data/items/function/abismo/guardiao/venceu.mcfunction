tag @a[tag=AbLacosLuta] add TemBind
title @a[tag=AbLacosLuta] times 10 70 20
title @a[tag=AbLacosLuta] title {text:"Laços libertos",color:"white",bold:true}
title @a[tag=AbLacosLuta] subtitle {text:"as bindings de todas as suas relíquias agora são suas",color:"gray",italic:true}
tellraw @a[tag=AbLacosLuta] {color:"gray",italic:true,text:"Segure uma relíquia evoluída e escolha a binding dela (/trigger Ligamento_...)."}
execute as @a[tag=AbLacosLuta] at @s run playsound ui.toast.challenge_complete player @s ~ ~ ~ 1 0.8
particle squid_ink ~ ~1.5 ~ 1 1.5 1 0.2 120 force
particle white_ash ~ ~1.5 ~ 1 1.5 1 0 120 force
playsound block.chain.break hostile @a[distance=..32] ~ ~ ~ 2 0.6
function items:abismo/guardiao/limpar
