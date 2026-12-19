data modify entity @s pose set value "crouching"
tellraw @a[distance=..60] [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Chega... você aguentou o vazio inteiro."}]
tellraw @a[distance=..60] [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Minha lâmina vira a minha lança. Que o vazio te obedeça."}]
title @a[distance=..40] times 10 60 20
title @a[distance=..40] title {color:"dark_purple",bold:true,text:"Deusa Skarp"}
title @a[distance=..40] subtitle {color:"gray",italic:true,text:"o teste dos deuses foi superado"}
particle end_rod ~ ~1 ~ 0.8 1.5 0.8 0.25 200
particle dust{color:[0.6,0.0,0.0],scale:2} ~ ~1 ~ 0.8 1.5 0.8 0 150
playsound ui.toast.challenge_complete master @a[distance=..80] ~ ~ ~ 1 0.8
execute as @a[tag=DSkarpDes] at @s run function items:bosses/deusaskarp/premio
function items:bosses/deusaskarp/limpar
item replace entity @s weapon.mainhand with air
tp @s ~ -300 ~
kill @s
