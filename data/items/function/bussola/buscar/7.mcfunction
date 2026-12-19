tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* goat_horn[custom_data~{Horn:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand goat_horn[custom_data~{Horn:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* goat_horn[custom_data~{Horn:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor goat_horn[custom_data~{Horn:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Grito de Ferrun",color:"dark_gray",bold:true}
