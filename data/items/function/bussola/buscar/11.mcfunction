tag @a remove BussolaT
execute as @a[tag=!BussolaT] if items entity @s container.* blaze_rod[custom_data~{VI:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s weapon.offhand blaze_rod[custom_data~{VI:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s enderchest.* blaze_rod[custom_data~{VI:1b},!custom_model_data] run tag @s add BussolaT
execute as @a[tag=!BussolaT] if items entity @s player.cursor blaze_rod[custom_data~{VI:1b},!custom_model_data] run tag @s add BussolaT
data modify storage items:bussola nome set value {text:"Varinha do Inferno",color:"dark_red",bold:true}
