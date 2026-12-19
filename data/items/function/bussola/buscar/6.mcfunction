tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* rabbit_foot[custom_data~{Bonnir:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand rabbit_foot[custom_data~{Bonnir:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* rabbit_foot[custom_data~{Bonnir:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor rabbit_foot[custom_data~{Bonnir:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Pé de Bonnir",color:"green",bold:true}
