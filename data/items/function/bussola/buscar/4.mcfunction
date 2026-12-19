tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* phantom_membrane[custom_data~{Esp:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand phantom_membrane[custom_data~{Esp:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* phantom_membrane[custom_data~{Esp:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor phantom_membrane[custom_data~{Esp:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Membrana Espectral",color:"dark_gray",bold:true}
