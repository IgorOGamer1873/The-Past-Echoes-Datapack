data modify entity @s pose set value "crouching"
tellraw @a[distance=..60] [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"Chega. A força ancestral te reconhece."}]
tellraw @a[distance=..60] [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"A clava que meu amigo forjou... agora é sua. Não deixe ela te consumir."}]
title @a[distance=..40] times 10 60 20
title @a[distance=..40] title {color:"gold",bold:true,text:"Deus Hastor"}
title @a[distance=..40] subtitle {color:"yellow",italic:true,text:"o teste dos deuses foi superado"}
particle end_rod ~ ~1 ~ 0.8 1.5 0.8 0.25 200
particle dust{color:[0.6,0.0,0.0],scale:2} ~ ~1 ~ 0.8 1.5 0.8 0 150
playsound ui.toast.challenge_complete master @a[distance=..80] ~ ~ ~ 1 0.8
execute as @a[tag=DHastorDes] at @s run function items:bosses/deushastor/premio
function items:bosses/deushastor/limpar
item replace entity @s weapon.mainhand with air
tp @s ~ -300 ~
kill @s
