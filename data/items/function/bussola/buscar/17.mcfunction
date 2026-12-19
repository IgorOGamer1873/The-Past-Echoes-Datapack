tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* netherite_spear[custom_data~{LancaSkarp:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand netherite_spear[custom_data~{LancaSkarp:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* netherite_spear[custom_data~{LancaSkarp:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor netherite_spear[custom_data~{LancaSkarp:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Lança da Skarp",color:"dark_purple",bold:true}
