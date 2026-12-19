# A Skarp sumiu sem terminar o teste (ex.: /kill): só limpa
tellraw @a[distance=..80] {color:"dark_purple",italic:true,text:"Skarp se desfez no vazio. O teste ficou sem resposta."}
kill @e[type=marker,tag=SkarpMk]
kill @e[type=marker,tag=SkarpRift]
kill @e[type=marker,tag=SkarpTp]
tag @a remove SkarpT
tag @a remove SkarpDash
bossbar set tpe:skarpboss visible false
scoreboard players set #skarp SkarpB_on 0
