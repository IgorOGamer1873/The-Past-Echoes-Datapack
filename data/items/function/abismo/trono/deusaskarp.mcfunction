execute unless items entity @s container.* netherite_sword[custom_data~{Sac:1b},!custom_model_data] unless items entity @s weapon.offhand netherite_sword[custom_data~{Sac:1b},!custom_model_data] run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"A Deusa Skarp quer a lâmina dela de volta. Traga a Espada Vazia."}]
execute unless entity @s[scores={AbTrilha=1..,AbSeq=1..,AbSent=8..}] run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"Você ainda não cumpriu A Fome do Vazio. Veja as missões dos deuses."}]
execute if entity @e[type=mannequin,tag=SkarpB] run return run tellraw @s {color:"gray",text:"A Arena do Vazio está ocupada."}
execute if entity @e[type=mannequin,tag=DSkarpB] run return run tellraw @s {color:"gray",text:"A Arena do Vazio está ocupada."}
effect give @s blindness 1 0 true
execute in items:abismo run tp @s 70.5 81 132.5 180 0
execute in items:abismo positioned 70.5 81 126 rotated 180 0 run function items:bosses/deusaskarp/start
