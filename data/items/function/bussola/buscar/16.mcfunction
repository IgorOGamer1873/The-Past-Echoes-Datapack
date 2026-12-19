tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* mace[custom_data~{Clava:1b},!custom_model_data,!custom_data~{Forma:1b}] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand mace[custom_data~{Clava:1b},!custom_model_data,!custom_data~{Forma:1b}] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* mace[custom_data~{Clava:1b},!custom_model_data,!custom_data~{Forma:1b}] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor mace[custom_data~{Clava:1b},!custom_model_data,!custom_data~{Forma:1b}] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Clava de Hastor",color:"gold",bold:true}
