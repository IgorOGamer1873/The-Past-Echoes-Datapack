execute unless items entity @s container.* red_dye[custom_data~{Berserker:1b},!custom_model_data] unless items entity @s weapon.offhand red_dye[custom_data~{Berserker:1b},!custom_model_data] run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"Hastor só testa quem carrega o Coração do Berserker."}]
execute if entity @e[type=mannequin,tag=HastorB] run return run tellraw @s {color:"gray",text:"A Arena da Luz está ocupada."}
execute if entity @e[type=mannequin,tag=DHastorB] run return run tellraw @s {color:"gray",text:"A Arena da Luz está ocupada."}
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"A Arena da Luz te espera."}]
effect give @s blindness 1 0 true
execute in items:abismo run tp @s -70.5 81 132.5 180 0
execute in items:abismo positioned -70 81 120 run function items:bosses/hastorb/start
