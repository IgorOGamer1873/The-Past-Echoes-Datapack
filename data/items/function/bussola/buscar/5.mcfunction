tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* golden_sword[custom_data~{Guloso:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand golden_sword[custom_data~{Guloso:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* golden_sword[custom_data~{Guloso:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor golden_sword[custom_data~{Guloso:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Espada do Guloso",color:"green",bold:true}
