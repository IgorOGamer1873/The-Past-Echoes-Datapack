tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* nether_star[custom_data~{Bio:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand nether_star[custom_data~{Bio:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* nether_star[custom_data~{Bio:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor nether_star[custom_data~{Bio:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Bio-Catalisador",color:"dark_aqua",bold:true}
