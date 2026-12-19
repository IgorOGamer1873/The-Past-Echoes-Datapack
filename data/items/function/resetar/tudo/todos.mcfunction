scoreboard players add #v R_abismo 1
execute as @a run function items:resetar/abismo/aplicar
scoreboard players add #v R_bindings 1
execute as @a run function items:resetar/bindings/aplicar
scoreboard players add #v R_provas 1
execute as @a run function items:resetar/provas/aplicar
scoreboard players add #v R_maeron 1
execute as @a run function items:resetar/maeron/aplicar
scoreboard players add #v R_lab 1
execute as @a run function items:resetar/lab/aplicar
scoreboard players add #v R_recargas 1
execute as @a run function items:resetar/recargas/aplicar
tellraw @s {color:"yellow",text:"Resetado (todos): tudo (Abismo, bindings, provas, Maeron e recargas). Quem está offline reseta quando entrar."}
