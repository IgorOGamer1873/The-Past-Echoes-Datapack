title @s times 10 70 20
title @s title {color:"light_purple",bold:true,text:"Prova cumprida"}
$title @s subtitle [{color:"$(cor)",bold:true,text:"$(nome)"},{color:"gray",bold:false,text:" despertou"}]
playsound ui.toast.challenge_complete player @s ~ ~ ~ 1 1
playsound item.totem.use player @a[distance=..16] ~ ~ ~ 0.6 1.4
particle totem_of_undying ~ ~1 ~ 0.4 0.8 0.4 0.4 60 normal
particle end_rod ~ ~1 ~ 0.4 0.8 0.4 0.1 30 normal
