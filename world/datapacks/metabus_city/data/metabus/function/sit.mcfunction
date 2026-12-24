execute if entity @s[tag=metabus_sits] run return 0
execute if entity @e[type=item_display,tag=metabus_seat,distance=..0.7] run return run title @s actionbar {text:"이미 다른 사람이 앉아 있습니다",color:"gold"}
execute store result score @s metabus_back_x run data get entity @s Pos[0] 100
execute store result score @s metabus_back_y run data get entity @s Pos[1] 100
execute store result score @s metabus_back_z run data get entity @s Pos[2] 100
summon item_display ~ ~0.5 ~ {Tags:["metabus_seat","metabus_new"]}
rotate @e[type=item_display,tag=metabus_new,limit=1,sort=nearest] ~ 0
ride @s mount @e[type=item_display,tag=metabus_new,limit=1,sort=nearest]
rotate @s ~ 0
tag @e[type=item_display,tag=metabus_new] remove metabus_new
tag @s add metabus_sits
execute if block ~ ~1 ~-1 minecraft:black_stained_glass_pane run function metabus:computer
title @s actionbar {text:"Shift 키를 누르면 일어납니다",color:"yellow"}
