scoreboard players add @s AbFosso 0
scoreboard players add @s AbKills 0
scoreboard players add @s AbTrilha 0
scoreboard players add @s AbSeq 0
scoreboard players add @s AbSent 0
tellraw @s {color:"gold",bold:true,text:"\nA Forja Ancestral (Deus Hastor)"}
execute if entity @s[scores={AbFosso=2..}] run tellraw @s [{color:"green",text:"✔"},{color:"white",text:"  Vencer o Fosso dos Ecos 2 vezes "},{color:"gray",text:"("},{score:{name:"@s",objective:"AbFosso"},color:"gray"},{color:"gray",text:"/2)"}]
execute unless entity @s[scores={AbFosso=2..}] run tellraw @s [{color:"red",text:"✘"},{color:"white",text:"  Vencer o Fosso dos Ecos 2 vezes "},{color:"gray",text:"("},{score:{name:"@s",objective:"AbFosso"},color:"gray"},{color:"gray",text:"/2)"}]
execute if entity @s[scores={AbKills=20..}] run tellraw @s [{color:"green",text:"✔"},{color:"white",text:"  Derrotar 20 criaturas do Abismo "},{color:"gray",text:"("},{score:{name:"@s",objective:"AbKills"},color:"gray"},{color:"gray",text:"/20)"}]
execute unless entity @s[scores={AbKills=20..}] run tellraw @s [{color:"red",text:"✘"},{color:"white",text:"  Derrotar 20 criaturas do Abismo "},{color:"gray",text:"("},{score:{name:"@s",objective:"AbKills"},color:"gray"},{color:"gray",text:"/20)"}]
tellraw @s {color:"dark_purple",bold:true,text:"A Fome do Vazio (Deusa Skarp)"}
execute if entity @s[scores={AbTrilha=1..}] run tellraw @s [{color:"green",text:"✔"},{color:"white",text:"  Completar a Trilha do Vazio "}]
execute unless entity @s[scores={AbTrilha=1..}] run tellraw @s [{color:"red",text:"✘"},{color:"white",text:"  Completar a Trilha do Vazio "}]
execute if entity @s[scores={AbSeq=1..}] run tellraw @s [{color:"green",text:"✔"},{color:"white",text:"  Resolver a Sequência dos Ecos no Santuário "}]
execute unless entity @s[scores={AbSeq=1..}] run tellraw @s [{color:"red",text:"✘"},{color:"white",text:"  Resolver a Sequência dos Ecos no Santuário "}]
execute if entity @s[scores={AbSent=8..}] run tellraw @s [{color:"green",text:"✔"},{color:"white",text:"  Derrotar 8 Sentinelas Ocas "},{color:"gray",text:"("},{score:{name:"@s",objective:"AbSent"},color:"gray"},{color:"gray",text:"/8)"}]
execute unless entity @s[scores={AbSent=8..}] run tellraw @s [{color:"red",text:"✘"},{color:"white",text:"  Derrotar 8 Sentinelas Ocas "},{color:"gray",text:"("},{score:{name:"@s",objective:"AbSent"},color:"gray"},{color:"gray",text:"/8)"}]
