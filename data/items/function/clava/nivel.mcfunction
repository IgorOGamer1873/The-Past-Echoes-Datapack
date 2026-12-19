scoreboard players operation #n ClavaTmp = @s ClavaC
scoreboard players operation #n ClavaTmp /= #10 ClavaTmp
execute if score #n ClavaTmp matches 1 run title @s actionbar [{color:"dark_red",bold:true,text:"Força Ancestral  "},{color:"red",text:"▮▯▯▯▯▯"}]
execute if score #n ClavaTmp matches 1 run playsound block.note_block.bass player @s ~ ~ ~ 1 0.65
execute if score #n ClavaTmp matches 2 run title @s actionbar [{color:"dark_red",bold:true,text:"Força Ancestral  "},{color:"red",text:"▮▮▯▯▯▯"}]
execute if score #n ClavaTmp matches 2 run playsound block.note_block.bass player @s ~ ~ ~ 1 0.80
execute if score #n ClavaTmp matches 3 run title @s actionbar [{color:"dark_red",bold:true,text:"Força Ancestral  "},{color:"red",text:"▮▮▮▯▯▯"}]
execute if score #n ClavaTmp matches 3 run playsound block.note_block.bass player @s ~ ~ ~ 1 0.95
execute if score #n ClavaTmp matches 4 run title @s actionbar [{color:"dark_red",bold:true,text:"Força Ancestral  "},{color:"red",text:"▮▮▮▮▯▯"}]
execute if score #n ClavaTmp matches 4 run playsound block.note_block.bass player @s ~ ~ ~ 1 1.10
execute if score #n ClavaTmp matches 5 run title @s actionbar [{color:"dark_red",bold:true,text:"Força Ancestral  "},{color:"red",text:"▮▮▮▮▮▯"}]
execute if score #n ClavaTmp matches 5 run playsound block.note_block.bass player @s ~ ~ ~ 1 1.25
execute if score #n ClavaTmp matches 6 run title @s actionbar [{color:"dark_red",bold:true,text:"Força Ancestral  "},{color:"red",text:"▮▮▮▮▮▮"}]
execute if score #n ClavaTmp matches 6 run playsound block.note_block.bass player @s ~ ~ ~ 1 1.40
particle dust{color:[0.6,0.0,0.0],scale:1.5} ~ ~1 ~ 0.6 0.8 0.6 0 12
