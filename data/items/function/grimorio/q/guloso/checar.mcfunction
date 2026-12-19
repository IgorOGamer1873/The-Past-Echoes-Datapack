execute if items entity @s container.* golden_sword[custom_data={Guloso:1b,IE:1b}] run return run function items:grimorio/q/guloso/evoluir
execute unless items entity @s container.* golden_sword[custom_data={Guloso:1b,IE:1b}] if items entity @s weapon.offhand golden_sword[custom_data={Guloso:1b,IE:1b}] run return run function items:grimorio/q/guloso/evoluir
