execute if entity @s[tag=TemBind] run return run tellraw @s {color:"gray",italic:true,text:"Os laços já te reconhecem. O Guardião não tem mais nada pra tirar de você."}
execute if score #on AbG matches 1 run tag @s add AbLacosLuta
execute if score #on AbG matches 1 run return run tellraw @s {color:"gray",text:"Você entrou na luta contra o Guardião."}
function items:abismo/guardiao/comecar
