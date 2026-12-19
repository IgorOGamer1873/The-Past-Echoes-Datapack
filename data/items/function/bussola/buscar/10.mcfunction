tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* light_blue_dye[custom_data~{MM:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand light_blue_dye[custom_data~{MM:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* light_blue_dye[custom_data~{MM:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor light_blue_dye[custom_data~{MM:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Chip-Mestre",color:"dark_aqua",bold:true}
