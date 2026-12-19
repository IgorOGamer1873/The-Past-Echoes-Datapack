execute if entity @s[tag=LabBussola] run return run function items:lab/eco/de_novo
execute if entity @s[tag=LabEstudo] run return run function items:lab/eco/progresso
execute store result score #n LabTmp run clear @s echo_shard[custom_data~{EcoPassado:1b}] 0
execute if score #n LabTmp matches 6.. run return run function items:lab/eco/comecar
execute if score #n LabTmp matches 1.. run return run function items:lab/eco/poucos
tellraw @s [{color:"red",bold:true,text:"IgorOGamer1873: "},{color:"white",bold:false,text:"Fragmentos de Eco do Passado... só o Abismo faz eles. Guardam a memória de tudo que já existiu. Me traz 6 e eu estudo."}]
function items:lab/eco/onde
