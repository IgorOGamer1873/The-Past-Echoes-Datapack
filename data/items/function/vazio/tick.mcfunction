# Relíquias (IE) caindo no vazio voltam: pro player mais perto na mesma dimensão, ou pra um ponto seguro
execute as @e[type=item,tag=IEProt] at @s if dimension items:abismo if entity @s[y=-2000,dy=2040] run function items:vazio/salvar {p:"0.5 82 3.5"}
execute as @e[type=item,tag=IEProt] at @s if dimension minecraft:the_end if entity @s[y=-2000,dy=2000] run function items:vazio/salvar {p:"0.5 70 0.5"}
execute as @e[type=item,tag=IEProt] at @s if dimension items:mente if entity @s[y=-2000,dy=2000] run function items:vazio/salvar {p:"0.5 102 -1999.5"}
execute as @e[type=item,tag=IEProt] at @s if dimension minecraft:overworld if entity @s[y=-2000,dy=1930] run function items:vazio/salvar {p:"~ 320 ~"}
