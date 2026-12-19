# O Hastor sumiu sem terminar o teste (ex.: /kill): só limpa
tellraw @a[distance=..80] {color:"gold",italic:true,text:"Hastor se desfez em luz. O teste ficou sem resposta."}
kill @e[type=marker,tag=HastorMk]
kill @e[type=marker,tag=HastorLanca]
kill @e[type=marker,tag=HastorTp]
tag @a remove HastorT
tag @a remove HastorDash
tag @a remove HastorLanca
tag @a remove HastorParry
bossbar set tpe:hastorboss visible false
scoreboard players set #hastor HastorB_on 0
