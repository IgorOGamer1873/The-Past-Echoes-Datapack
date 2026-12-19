scoreboard players add #v R_recargas 1
execute as @a run function items:resetar/recargas/aplicar
tellraw @s [{color:"yellow",text:"Resetado (todos): "},{color:"white",text:"recargas (cristal, formas, clava, capa, void, bio)"},{color:"gray",text:" (quem está offline reseta quando entrar)"}]
