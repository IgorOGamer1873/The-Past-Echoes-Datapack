# Base comum de todas as formas (o tipo e o tempo vêm de quem chamou)
execute if score @s FormaT matches 1.. run function items:forma/fim
tag @s add FormaAtivo
tag @s add FormaDono
scoreboard players set @s FormaSkH 1
scoreboard players set @s FormaSkS 5
scoreboard players set @s FormaAt 0
scoreboard players set @s FormaUso 0
scoreboard players set @s FormaC1 0
scoreboard players set @s FormaC2 0
scoreboard players set @s FormaC3 0
scoreboard players set @s FormaC4 0
scoreboard players set @s FormaC5 0
scoreboard players set @s FormaC6 0
scoreboard players set @s FormaC7 0
scoreboard players set @s FormaC8 0
effect give @s invisibility infinite 0 true
playsound block.end_portal.spawn player @a[distance=..32] ~ ~ ~ 0.6 1.2
particle flash{color:[1.0,1.0,1.0,1.0]} ~ ~1 ~ 0 0 0 0 1
particle end_rod ~ ~1 ~ 0.5 1 0.5 0.15 40
particle squid_ink ~ ~1 ~ 0.5 1 0.5 0.15 40
tellraw @s {color:"gray",italic:true,text:"Clique direito com a arma: habilidade · Shift + clique direito: trocar. Deixe um espaço livre no inventário pra arma."}
