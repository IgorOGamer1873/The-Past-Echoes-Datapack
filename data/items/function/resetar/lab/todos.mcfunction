scoreboard players add #v R_lab 1
execute as @a run function items:resetar/lab/aplicar
tellraw @s [{color:"yellow",text:"Resetado (todos): "},{color:"white",text:"estudo dos ecos e bússola (laboratório do Igor)"},{color:"gray",text:" (quem está offline reseta quando entrar)"}]
