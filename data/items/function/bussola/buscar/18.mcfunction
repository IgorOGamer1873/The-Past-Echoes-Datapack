tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* *[custom_data~{Cristal:1b}] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand *[custom_data~{Cristal:1b}] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* *[custom_data~{Cristal:1b}] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor *[custom_data~{Cristal:1b}] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* *[custom_data~{IE:1b},custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand *[custom_data~{IE:1b},custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* *[custom_data~{IE:1b},custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor *[custom_data~{IE:1b},custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Cristal de Maeron",color:"light_purple",bold:true}
