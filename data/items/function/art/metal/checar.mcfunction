# itens especiais (IE), armas de forma e itens de mentira nunca são puxados
execute if items entity @s contents *[custom_data~{IE:1b}] run return run tag @s add ArtNao
execute if items entity @s contents *[custom_data~{Forma:1b}] run return run tag @s add ArtNao
execute if data entity @s {PickupDelay:32767s} run return run tag @s add ArtNao
tag @s add ArtOk
