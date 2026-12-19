# Roda como o player (/function items:bosses/deushastor/start). Precisa ter o Coração de Zayros.
execute unless entity @s[type=player] run return fail
execute if entity @e[type=mannequin,tag=DHastorB] run return run tellraw @s {color:"red",text:"Deus Hastor já está lutando com alguém."}
execute unless items entity @s container.* black_dye[custom_data~{BVoid:1b},!custom_model_data] unless items entity @s weapon.offhand black_dye[custom_data~{BVoid:1b},!custom_model_data] run return run tellraw @s [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"Você não tem nada pra me oferecer. Traga o Coração de Zayros."}]
tag @a remove DHastorDes
tag @s add DHastorDes
execute rotated ~ 0 positioned ^ ^ ^6 run function items:bosses/deushastor/spawn
tellraw @a[distance=..60] [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"O coração do Zayros... fui eu que arranquei. Quer carregar o peso dos deuses? Me mostre que aguenta a força que meu amigo forjou pra mim."}]
playsound entity.wither.spawn hostile @a[distance=..60] ~ ~ ~ 0.6 0.8
playsound block.beacon.activate hostile @a[distance=..60] ~ ~ ~ 2 0.5
