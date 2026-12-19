# Admin: constrói (ou reconstrói) o Abismo inteiro. Leva alguns segundos.
tag @s add AbConstrutor
execute in items:abismo run forceload add -112 -112 111 159
tellraw @s {color:"gray",text:"Carregando o Abismo... (construção em etapas)"}
schedule function items:abismo/build/etapa_0 60t
