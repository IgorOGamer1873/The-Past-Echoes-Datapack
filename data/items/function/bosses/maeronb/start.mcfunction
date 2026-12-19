# Roda como o player: só começa se ele passou nos dois testes (admin pode pular com .../forcar)
execute unless entity @s[type=player] run return fail
execute unless entity @s[tag=MaeronDigno] run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Você ainda não se provou digno. Cumpra as minhas provas."}]
execute unless entity @s[tag=MaeronDeterminado] run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Você ainda não se provou determinado. Me entregue os 13 itens."}]
execute in items:mente if entity @s[distance=0..] run return run tellraw @s {color:"red",text:"Saia da mente do cristal primeiro."}
execute if entity @s[tag=HastorT] run return run tellraw @s {color:"red",text:"Termine a luta contra o Hastor primeiro."}
execute if entity @s[tag=SkarpT] run return run tellraw @s {color:"red",text:"Termine a luta contra a Skarp primeiro."}
function items:bosses/maeronb/iniciar
