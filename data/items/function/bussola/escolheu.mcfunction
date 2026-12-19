scoreboard players operation @s BussolaSel = @s Bussola
scoreboard players set @s Bussola 0
scoreboard players enable @s Bussola
function items:bussola/buscar
function items:bussola/apontar
execute unless entity @a[tag=BussolaT] run return run tellraw @s [{color:"dark_aqua",text:"Bússola: "},{storage:"items:bussola",nbt:"nome",interpret:true},{color:"gray",text:" não está com ninguém online. A agulha gira."}]
tellraw @s [{color:"dark_aqua",text:"Bússola: "},{storage:"items:bussola",nbt:"nome",interpret:true},{color:"gray",text:" está com "},{selector:"@a[tag=BussolaT]",color:"white"},{color:"gray",text:"."}]
playsound block.sculk_sensor.clicking player @s ~ ~ ~ 1 1.2
