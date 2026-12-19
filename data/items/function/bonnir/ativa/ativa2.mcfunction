# Itens antigos ganham o impulso na hora
item modify entity @s weapon.mainhand items:bonnir_impulso
# 2 = no próximo tick do jogador o impulso é aplicado (o encantamento lê BonnirDash = 1)
scoreboard players set @s BonnirDash 2
# Recarga: 3 s (Binding 1: 1,5 s)
scoreboard players set @s BonnirA 60
scoreboard players set @s[scores={Ligamento_Pe_De_Bonnir=1}] BonnirA 30
# Binding 3: velocidade depois do dash
effect give @s[scores={Ligamento_Pe_De_Bonnir=3}] speed 4 3 true
playsound entity.rabbit.jump player @a[distance=..16] ~ ~ ~ 1 0.8
playsound entity.breeze.wind_burst player @a[distance=..16] ~ ~ ~ 0.5 1.6
particle cloud ~ ~0.2 ~ 0.3 0.1 0.3 0.05 12
