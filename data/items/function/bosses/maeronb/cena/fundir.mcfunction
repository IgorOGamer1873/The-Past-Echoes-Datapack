execute at @e[type=mannequin,tag=MaeronCenaH,limit=1] run particle flash{color:[1.0,1.0,1.0,1.0]} ~ ~1 ~ 0 0 0 0 1
execute at @e[type=mannequin,tag=MaeronCenaH,limit=1] run particle end_rod ~ ~1 ~ 0.5 1 0.5 0.3 120
execute at @e[type=mannequin,tag=MaeronCenaS,limit=1] run particle reverse_portal ~ ~1 ~ 0.5 1 0.5 0.8 120
execute at @e[type=mannequin,tag=MaeronCenaH,limit=1] run playsound entity.lightning_bolt.thunder hostile @a[distance=..32] ~ ~ ~ 1 1.2
kill @e[type=mannequin,tag=MaeronCenaNPC]
effect give @a[tag=MaeronDes] darkness 4 0 true
effect give @a[tag=MaeronDes] levitation 2 0 true
title @a[tag=MaeronDes] times 5 40 10
title @a[tag=MaeronDes] title {text:""}
title @a[tag=MaeronDes] subtitle {color:"light_purple",italic:true,text:"eles se juntam... e te puxam pra mente"}
