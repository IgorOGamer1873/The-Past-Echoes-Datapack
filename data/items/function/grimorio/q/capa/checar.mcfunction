execute if items entity @s container.* phantom_membrane[custom_data={Esp:1b,IE:1b}] run return run function items:grimorio/q/capa/evoluir
execute unless items entity @s container.* phantom_membrane[custom_data={Esp:1b,IE:1b}] if items entity @s weapon.offhand phantom_membrane[custom_data={Esp:1b,IE:1b}] run return run function items:grimorio/q/capa/evoluir
