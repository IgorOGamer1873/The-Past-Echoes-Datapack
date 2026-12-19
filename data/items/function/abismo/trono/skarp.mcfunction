execute unless items entity @s container.* diamond_axe[custom_data~{Sac:1b},!custom_model_data] unless items entity @s weapon.offhand diamond_axe[custom_data~{Sac:1b},!custom_model_data] run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"Skarp só testa quem carrega o Machado de Batalha do Hastor."}]
execute if entity @e[type=mannequin,tag=SkarpB] run return run tellraw @s {color:"gray",text:"A Arena do Vazio está ocupada."}
execute if entity @e[type=mannequin,tag=DSkarpB] run return run tellraw @s {color:"gray",text:"A Arena do Vazio está ocupada."}
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"A Arena do Vazio te espera."}]
effect give @s blindness 1 0 true
execute in items:abismo run tp @s 70.5 81 132.5 180 0
execute in items:abismo positioned 70 81 120 run function items:bosses/skarpb/start
