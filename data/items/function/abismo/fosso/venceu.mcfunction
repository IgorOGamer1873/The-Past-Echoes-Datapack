execute in items:abismo run function items:abismo/fosso/abrir
execute as @a[tag=AbFossoLuta] run function items:abismo/fosso/premio
title @a[tag=AbFossoLuta] times 10 50 20
title @a[tag=AbFossoLuta] title {text:"Fosso vencido",color:"white",bold:true}
title @a[tag=AbFossoLuta] subtitle {text:"os ecos se calaram... por enquanto",color:"gray",italic:true}
execute as @a[tag=AbFossoLuta] at @s run playsound ui.toast.challenge_complete player @s ~ ~ ~ 1 0.7
tag @a remove AbFossoLuta
