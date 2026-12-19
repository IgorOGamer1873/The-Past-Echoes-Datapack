tag @s add TPEChegou
execute if data storage items:spawn chegada run function items:spawn/tp with storage items:spawn chegada
title @s times 20 80 30
title @s title {text:"The Past Echoes",color:"gold",bold:true}
title @s subtitle {text:"um mundo que ainda ecoa a guerra",color:"gray",italic:true}
playsound block.bell.resonate master @s ~ ~ ~ 0.6 0.7
scoreboard players set @s SpawnIntro 70
