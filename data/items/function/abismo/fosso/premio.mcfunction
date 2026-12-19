execute if score @s AbFossoCD matches 1.. run return run function items:abismo/fosso/espera
scoreboard players add @s AbFosso 1
give @s echo_shard[custom_data={EcoPassado:1b},item_model="tpe:eco_passado",custom_name={"text": "Fragmento de Eco do Passado", "color": "gray", "italic": false},lore=[{"text": "Um pedaço do Abismo que ainda lembra", "color": "dark_gray", "italic": true}, {"text": "de tudo que já existiu.", "color": "dark_gray", "italic": true}],rarity="uncommon"] 3
experience add @s 80 points
scoreboard players set @s AbFossoCD 12000
