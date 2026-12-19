scoreboard players set #templo QTmp 0
# garantia: o livro do templo nunca fica com ninguém
clear @a written_book[custom_data~{Templo:1b}]
execute as @e[type=marker,tag=TemploGrimorio] at @s run function items:templo/ambiente
