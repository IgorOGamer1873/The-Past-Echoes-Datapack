scoreboard players remove @s SpawnIntro 1
execute if score @s SpawnIntro matches 30 run tellraw @s [{color:"red",bold:true,text:"IgorOGamer1873: "},{color:"white",bold:false,text:"Ei! Aqui, aqui. Chega mais."}]
execute if score @s SpawnIntro matches 30 run playsound entity.villager.ambient player @s ~ ~ ~ 0.5 1.4
execute if score @s SpawnIntro matches 0 run dialog show @s items:spawn/igor
