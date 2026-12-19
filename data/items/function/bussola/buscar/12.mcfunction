tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* diamond[custom_data~{Aeralin:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand diamond[custom_data~{Aeralin:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* diamond[custom_data~{Aeralin:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor diamond[custom_data~{Aeralin:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Coração de Aeralin",color:"aqua",bold:true}
