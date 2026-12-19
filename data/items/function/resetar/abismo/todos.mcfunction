scoreboard players add #v R_abismo 1
execute as @a run function items:resetar/abismo/aplicar
tellraw @s [{color:"yellow",text:"Resetado (todos): "},{color:"white",text:"progresso do Abismo"},{color:"gray",text:" (quem está offline reseta quando entrar)"}]
