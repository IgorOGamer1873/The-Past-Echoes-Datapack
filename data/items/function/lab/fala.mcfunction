scoreboard players operation #e LabTmp = @s IgorFala
scoreboard players set @s IgorFala 0
scoreboard players enable @s IgorFala
execute if score #e LabTmp matches 1 run function items:lab/eco/falar
execute if score #e LabTmp matches 99 run tellraw @s [{color:"red",bold:true,text:"IgorOGamer1873: "},{color:"white",bold:false,text:"Boa sorte lá fora. A saída é por ali!"}]
