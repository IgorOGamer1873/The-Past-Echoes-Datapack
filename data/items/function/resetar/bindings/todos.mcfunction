scoreboard players add #v R_bindings 1
execute as @a run function items:resetar/bindings/aplicar
tellraw @s [{color:"yellow",text:"Resetado (todos): "},{color:"white",text:"bindings (Guardião dos Laços)"},{color:"gray",text:" (quem está offline reseta quando entrar)"}]
