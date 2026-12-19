scoreboard players add #v R_provas 1
execute as @a run function items:resetar/provas/aplicar
tellraw @s [{color:"yellow",text:"Resetado (todos): "},{color:"white",text:"provas de evolução do grimório"},{color:"gray",text:" (quem está offline reseta quando entrar)"}]
