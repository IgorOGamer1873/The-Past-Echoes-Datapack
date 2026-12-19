# Jogador dentro da Mente de Maeron (CristalS 2 = conversa, 3 = fusão)
execute unless dimension items:mente run return run function items:cristal/limpar
scoreboard players add @s CristalT 1
execute if score @s CristalS matches 3 run return run function items:cristal/fusao/tick
execute if score @s CristalT matches 15 run tellraw @s [{color:"gold",bold:true,text:"Hastor: "},{color:"gray",bold:false,italic:true,text:"Mais um portador. O cristal guarda o que sobrou de nós dois."}]
execute if score @s CristalT matches 15 run playsound block.beacon.ambient player @s ~ ~ ~ 1 1.5
execute if score @s CristalT matches 45 run tellraw @s [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Então fala logo o que quer. O vazio não tem paciência."}]
execute if score @s CristalT matches 45 run playsound entity.warden.nearby_close player @s ~ ~ ~ 0.6 1.6
execute if score @s CristalT matches 75 run function items:cristal/abrir
# Céu de estrelas e a aura de cada um
execute if score @s CristalT matches 1.. run particle end_rod ~ ~6 ~-6 14 6 14 0 2 force @s
execute if score @s CristalT matches 1.. run particle minecraft:dust{color:[1.0,1.0,1.0],scale:0.6} ~ ~8 ~-6 16 8 16 0 3 force @s
execute as @e[type=mannequin,tag=CristalHastor,distance=..30] at @s run particle minecraft:dust{color:[1.0,0.85,0.3],scale:1.2} ~ ~2.5 ~ 0.8 1.6 0.8 0 3 force @a[distance=..30]
execute as @e[type=mannequin,tag=CristalSkarp,distance=..30] at @s run particle squid_ink ~ ~2.5 ~ 0.6 1.4 0.6 0.01 2 force @a[distance=..30]
execute as @e[type=mannequin,tag=CristalMaeron,distance=..30] at @s run particle end_rod ~ ~3 ~ 0.8 1.8 0.8 0.02 2 force @a[distance=..30]
execute as @e[type=mannequin,tag=CristalMaeron,distance=..30] at @s run particle squid_ink ~ ~3 ~ 0.8 1.8 0.8 0.01 1 force @a[distance=..30]
# Shift reabre a conversa (se fechar sem querer)
execute if score @s CristalT matches 76.. if predicate items:cristal/agachado unless entity @s[tag=CristalAg] run function items:cristal/abrir
execute if predicate items:cristal/agachado run tag @s add CristalAg
execute unless predicate items:cristal/agachado run tag @s remove CristalAg
scoreboard players operation #m CristalTmp = @s CristalT
scoreboard players operation #m CristalTmp %= #40 CristalTmp
execute if score @s CristalT matches 76.. if score #m CristalTmp matches 0 run title @s actionbar {color:"gray",text:"Shift: falar com eles de novo"}
# Não dá pra ficar pra sempre: 3 minutos e o cristal te devolve
execute if score @s CristalT matches 3600.. run function items:cristal/sair
