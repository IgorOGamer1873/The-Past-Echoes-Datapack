function items:bussola/buscar
function items:bussola/apontar
execute unless entity @a[tag=BussolaAlvo] run return run title @s actionbar [{storage:"items:bussola",nbt:"nome",interpret:true},{color:"gray",text:": ninguém online"}]
title @s actionbar [{storage:"items:bussola",nbt:"nome",interpret:true},{color:"gray",text:": "},{selector:"@a[tag=BussolaAlvo]",color:"white"}]
