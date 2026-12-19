execute if items entity @s container.* gray_dye[custom_data={lobisomem:1b,IE:1b}] run return run function items:grimorio/q/lob/evoluir
execute unless items entity @s container.* gray_dye[custom_data={lobisomem:1b,IE:1b}] if items entity @s weapon.offhand gray_dye[custom_data={lobisomem:1b,IE:1b}] run return run function items:grimorio/q/lob/evoluir
