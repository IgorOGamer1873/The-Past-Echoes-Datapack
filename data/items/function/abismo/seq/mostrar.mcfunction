scoreboard players add #t AbS 1
execute if score #t AbS matches 20 if score #1 AbS matches 1 run function items:abismo/seq/pilar1
execute if score #t AbS matches 20 if score #1 AbS matches 2 run function items:abismo/seq/pilar2
execute if score #t AbS matches 20 if score #1 AbS matches 3 run function items:abismo/seq/pilar3
execute if score #t AbS matches 20 if score #1 AbS matches 4 run function items:abismo/seq/pilar4
execute if score #t AbS matches 40 if score #2 AbS matches 1 run function items:abismo/seq/pilar1
execute if score #t AbS matches 40 if score #2 AbS matches 2 run function items:abismo/seq/pilar2
execute if score #t AbS matches 40 if score #2 AbS matches 3 run function items:abismo/seq/pilar3
execute if score #t AbS matches 40 if score #2 AbS matches 4 run function items:abismo/seq/pilar4
execute if score #t AbS matches 60 if score #3 AbS matches 1 run function items:abismo/seq/pilar1
execute if score #t AbS matches 60 if score #3 AbS matches 2 run function items:abismo/seq/pilar2
execute if score #t AbS matches 60 if score #3 AbS matches 3 run function items:abismo/seq/pilar3
execute if score #t AbS matches 60 if score #3 AbS matches 4 run function items:abismo/seq/pilar4
execute if score #t AbS matches 80 if score #4 AbS matches 1 run function items:abismo/seq/pilar1
execute if score #t AbS matches 80 if score #4 AbS matches 2 run function items:abismo/seq/pilar2
execute if score #t AbS matches 80 if score #4 AbS matches 3 run function items:abismo/seq/pilar3
execute if score #t AbS matches 80 if score #4 AbS matches 4 run function items:abismo/seq/pilar4
execute if score #t AbS matches 100 if score #5 AbS matches 1 run function items:abismo/seq/pilar1
execute if score #t AbS matches 100 if score #5 AbS matches 2 run function items:abismo/seq/pilar2
execute if score #t AbS matches 100 if score #5 AbS matches 3 run function items:abismo/seq/pilar3
execute if score #t AbS matches 100 if score #5 AbS matches 4 run function items:abismo/seq/pilar4
execute if score #t AbS matches 115 run scoreboard players set #st AbS 2
execute if score #t AbS matches 115 run title @a[distance=..14] actionbar {color:"white",text:"Sua vez: aperte os botões na mesma ordem."}
