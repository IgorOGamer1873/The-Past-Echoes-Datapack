scoreboard players add #v R_maeron 1
execute as @a run function items:resetar/maeron/aplicar
tellraw @s [{color:"yellow",text:"Resetado (todos): "},{color:"white",text:"progresso com Maeron (provas, entregas, digno/determinado)"},{color:"gray",text:" (quem está offline reseta quando entrar)"}]
