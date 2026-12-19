execute unless items entity @s container.* black_dye[custom_data~{BVoid:1b},!custom_model_data] unless items entity @s weapon.offhand black_dye[custom_data~{BVoid:1b},!custom_model_data] run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"O Deus Hastor quer o coração que ele mesmo arrancou do Zayros. Traga o Coração de Zayros."}]
execute unless entity @s[scores={AbFosso=2..,AbKills=20..}] run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"Você ainda não cumpriu A Forja Ancestral. Veja as missões dos deuses."}]
execute if entity @e[type=mannequin,tag=HastorB] run return run tellraw @s {color:"gray",text:"A Arena da Luz está ocupada."}
execute if entity @e[type=mannequin,tag=DHastorB] run return run tellraw @s {color:"gray",text:"A Arena da Luz está ocupada."}
effect give @s blindness 1 0 true
execute in items:abismo run tp @s -70.5 81 132.5 180 0
execute in items:abismo positioned -70.5 81 126 rotated 180 0 run function items:bosses/deushastor/start
