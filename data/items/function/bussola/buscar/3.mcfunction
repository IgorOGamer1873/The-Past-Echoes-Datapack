tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* gray_dye[custom_data~{lobisomem:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand gray_dye[custom_data~{lobisomem:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* gray_dye[custom_data~{lobisomem:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor gray_dye[custom_data~{lobisomem:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Totem do Lobisomem",color:"dark_gray",bold:true}
