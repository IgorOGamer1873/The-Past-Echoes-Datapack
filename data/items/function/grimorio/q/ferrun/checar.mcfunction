execute if items entity @s container.* goat_horn[custom_data={Horn:1b,IE:1b}] run return run function items:grimorio/q/ferrun/evoluir
execute unless items entity @s container.* goat_horn[custom_data={Horn:1b,IE:1b}] if items entity @s weapon.offhand goat_horn[custom_data={Horn:1b,IE:1b}] run return run function items:grimorio/q/ferrun/evoluir
