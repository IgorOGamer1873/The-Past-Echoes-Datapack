advancement revoke @s only items:grimorio_aeralin
execute if items entity @s container.* diamond[custom_data={Aeralin:1b,IE:1b}] run return run function items:grimorio/q/um {q:"aeralin"}
execute unless items entity @s container.* diamond[custom_data={Aeralin:1b,IE:1b}] if items entity @s weapon.offhand diamond[custom_data={Aeralin:1b,IE:1b}] run return run function items:grimorio/q/um {q:"aeralin"}
