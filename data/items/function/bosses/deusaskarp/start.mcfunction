# Roda como o player (/function items:bosses/deusaskarp/start). Precisa ter a minha Espada Vazia.
execute unless entity @s[type=player] run return fail
execute if entity @e[type=mannequin,tag=DSkarpB] run return run tellraw @s {color:"red",text:"Deusa Skarp já está lutando com alguém."}
execute unless items entity @s container.* netherite_sword[custom_data~{Sac:1b},!custom_model_data] unless items entity @s weapon.offhand netherite_sword[custom_data~{Sac:1b},!custom_model_data] run return run tellraw @s [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Você não tem nada pra me oferecer. Traga a minha Espada Vazia."}]
tag @a remove DSkarpDes
tag @s add DSkarpDes
execute rotated ~ 0 positioned ^ ^ ^6 run function items:bosses/deusaskarp/spawn
tellraw @a[distance=..60] [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Minha lâmina... você ousa trazer ela de volta até mim? Então venha."}]
playsound entity.wither.spawn hostile @a[distance=..60] ~ ~ ~ 0.6 0.8
playsound block.beacon.activate hostile @a[distance=..60] ~ ~ ~ 2 0.5
