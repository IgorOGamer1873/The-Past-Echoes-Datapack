# Admin: libera de novo os prêmios únicos (use depois dos testes, antes de abrir o servidor)
scoreboard players reset #hastor TPEUnico
scoreboard players reset #skarp TPEUnico
scoreboard players reset #maeron TPEUnico
tag @a remove MaeronCapaz
scoreboard players reset @a MaeronCh
tellraw @s {color:"green",text:"Prêmios dos bosses liberados de novo (Coração de Zayros, Espada Vazia e Cristal)."}
