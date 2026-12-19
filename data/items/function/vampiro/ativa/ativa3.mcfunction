effect give @s[scores={Ligamento_Espada_Do_Vampiro=3}] minecraft:strength 1 1 true
effect give @s[scores={Ligamento_Espada_Do_Vampiro=2}] speed 1 2 true
effect give @s wither 1 1 true
execute if score @s VampHeal matches 2.. if items entity @s weapon.mainhand minecraft:iron_sword[custom_data={Vamp:1b,IE:1b,E:1b}] at @s run function items:vampiro/sugar
execute at @s run particle minecraft:dust{color:[0.6,0.0,0.05],scale:0.8} ~ ~1 ~ 0.3 0.6 0.3 0 1
function items:fx/tempo {icone:"❤",nome:"Sede de Sangue",cor:"dark_red",obj:"VampA",base:6000}
execute if score @s VampA matches 6000 if score @s Ligamento_Espada_Do_Vampiro matches 1 run scoreboard players set @s VampA 4800
