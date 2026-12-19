execute if items entity @s container.* blaze_rod[custom_data={VI:1b,IE:1b}] run return run function items:grimorio/q/varinha/evoluir
execute unless items entity @s container.* blaze_rod[custom_data={VI:1b,IE:1b}] if items entity @s weapon.offhand blaze_rod[custom_data={VI:1b,IE:1b}] run return run function items:grimorio/q/varinha/evoluir
