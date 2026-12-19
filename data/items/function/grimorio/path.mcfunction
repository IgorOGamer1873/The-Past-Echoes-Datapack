execute store result score #lua QTmp run time query moon
execute as @a run function items:grimorio/jogador
scoreboard players add #t QTmp 1
execute if score #t QTmp matches 10.. run scoreboard players set #t QTmp 0
scoreboard players set @a[scores={QS_phantom=1..}] QS_phantom 0
scoreboard players set @a[scores={QS_bolo=1..}] QS_bolo 0
scoreboard players set @a[scores={QS_blaze=1..}] QS_blaze 0
scoreboard players set @a[scores={QS_mob=1..}] QS_mob 0
scoreboard players set @a[scores={QS_corrida=1..}] QS_corrida 0
scoreboard players set @a[scores={QS_resist=1..}] QS_resist 0
