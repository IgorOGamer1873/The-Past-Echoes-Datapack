tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* iron_sword[custom_data~{Vamp:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand iron_sword[custom_data~{Vamp:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* iron_sword[custom_data~{Vamp:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor iron_sword[custom_data~{Vamp:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Espada do Vampiro",color:"dark_red",bold:true}
