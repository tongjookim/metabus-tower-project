playsound minecraft:block.note_block.chime master @s
summon item_display ~ ~1.5156 ~-1.1000 {Tags:["metabus_page"],brightness:{sky:15,block:15},item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"metabus:web_page"}}}
execute if data storage metabus:web dialog run function metabus:browse with storage metabus:web
