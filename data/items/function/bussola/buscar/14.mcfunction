tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* black_dye[custom_data~{BVoid:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand black_dye[custom_data~{BVoid:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* black_dye[custom_data~{BVoid:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor black_dye[custom_data~{BVoid:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Coração de Zayros",color:"dark_purple",bold:true}
