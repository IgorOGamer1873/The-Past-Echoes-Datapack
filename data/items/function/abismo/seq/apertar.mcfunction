$function items:abismo/seq/pilar$(n)
execute unless score #st AbS matches 2 run return 0
execute if score #idx AbS matches 1 run scoreboard players operation #e AbS = #1 AbS
execute if score #idx AbS matches 2 run scoreboard players operation #e AbS = #2 AbS
execute if score #idx AbS matches 3 run scoreboard players operation #e AbS = #3 AbS
execute if score #idx AbS matches 4 run scoreboard players operation #e AbS = #4 AbS
execute if score #idx AbS matches 5 run scoreboard players operation #e AbS = #5 AbS
$execute unless score #e AbS matches $(n) run return run function items:abismo/seq/errou
scoreboard players add #idx AbS 1
execute if score #idx AbS matches 6.. run function items:abismo/seq/acertou
