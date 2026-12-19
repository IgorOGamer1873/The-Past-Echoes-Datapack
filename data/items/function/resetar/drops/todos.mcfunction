# Prêmios únicos dos bosses + aviso do Coração do Berserker + quem já ganhou o Cristal
function items:bosses/resetar_premios
scoreboard players set Server BersCColec 0
tellraw @s {color:"yellow",text:"Resetado: drops únicos (Coração de Zayros, Espada Vazia, Cristal de Maeron e o aviso do Coração do Berserker)."}
