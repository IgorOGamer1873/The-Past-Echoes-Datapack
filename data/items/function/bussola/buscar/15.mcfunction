tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* netherite_sword[custom_data~{Sac:1b},!custom_model_data,!custom_data~{Forma:1b}] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand netherite_sword[custom_data~{Sac:1b},!custom_model_data,!custom_data~{Forma:1b}] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* netherite_sword[custom_data~{Sac:1b},!custom_model_data,!custom_data~{Forma:1b}] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor netherite_sword[custom_data~{Sac:1b},!custom_model_data,!custom_data~{Forma:1b}] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Espada Vazia",color:"dark_purple",bold:true}
