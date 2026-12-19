tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* red_dye[custom_data~{Berserker:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand red_dye[custom_data~{Berserker:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* red_dye[custom_data~{Berserker:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor red_dye[custom_data~{Berserker:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Coração do Berserker",color:"red",bold:true}
