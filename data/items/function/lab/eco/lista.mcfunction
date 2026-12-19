function items:lab/eco/calcular
tellraw @s {color:"dark_aqua",bold:true,text:"Estudo dos Ecos"}
execute if score #f LabTmp matches 3.. run tellraw @s [{color:"green",text:"[x] "},{color:"white",text:"Vencer o Fosso dos Ecos 3 vezes"}]
execute unless score #f LabTmp matches 3.. run tellraw @s [{color:"red",text:"[ ] "},{color:"white",text:"Vencer o Fosso dos Ecos 3 vezes"},{color:"gray",text:" ("},{score:{name:"#f",objective:"LabTmp"},color:"gray"},{color:"gray",text:"/3)"}]
execute if score #c LabTmp matches 2.. run tellraw @s [{color:"green",text:"[x] "},{color:"white",text:"Derrotar 2 Colossos Cinzentos"}]
execute unless score #c LabTmp matches 2.. run tellraw @s [{color:"red",text:"[ ] "},{color:"white",text:"Derrotar 2 Colossos Cinzentos"},{color:"gray",text:" ("},{score:{name:"#c",objective:"LabTmp"},color:"gray"},{color:"gray",text:"/2)"}]
execute if score #k LabTmp matches 40.. run tellraw @s [{color:"green",text:"[x] "},{color:"white",text:"Derrotar 40 criaturas do Abismo"}]
execute unless score #k LabTmp matches 40.. run tellraw @s [{color:"red",text:"[ ] "},{color:"white",text:"Derrotar 40 criaturas do Abismo"},{color:"gray",text:" ("},{score:{name:"#k",objective:"LabTmp"},color:"gray"},{color:"gray",text:"/40)"}]
execute if score #r LabTmp matches 8.. run tellraw @s [{color:"green",text:"[x] "},{color:"white",text:"Ler as 8 runas do Abismo"}]
execute unless score #r LabTmp matches 8.. run tellraw @s [{color:"red",text:"[ ] "},{color:"white",text:"Ler as 8 runas do Abismo"},{color:"gray",text:" ("},{score:{name:"#r",objective:"LabTmp"},color:"gray"},{color:"gray",text:"/8)"}]
execute if score #b LabTmp matches 1.. if score #s LabTmp matches 1.. run tellraw @s [{color:"green",text:"[x] "},{color:"white",text:"Trazer 1 Bússola Recuperada e 1 Catalisador de Sculk"}]
execute unless score #b LabTmp matches 1.. run tellraw @s [{color:"red",text:"[ ] "},{color:"white",text:"Trazer 1 Bússola Recuperada e 1 Catalisador de Sculk"}]
execute if score #b LabTmp matches 1.. unless score #s LabTmp matches 1.. run tellraw @s [{color:"red",text:"[ ] "},{color:"white",text:"Trazer 1 Bússola Recuperada e 1 Catalisador de Sculk"}]
