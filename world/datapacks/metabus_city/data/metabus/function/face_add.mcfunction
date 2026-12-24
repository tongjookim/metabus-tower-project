$kill @e[type=text_display,tag=mcam_$(name)]
$execute unless entity @a[name=$(name)] run return 0
scoreboard players add #next metabus_face 1
$execute at @a[name=$(name),limit=1] run summon text_display ~ ~3.35 ~ {Tags:["metabus_face","mcam_$(name)"],billboard:"center",background:0,line_width:100000,teleport_duration:1,brightness:{sky:15,block:15},text:""}
$scoreboard players operation @a[name=$(name)] metabus_face = #next metabus_face
$scoreboard players operation @e[type=text_display,tag=mcam_$(name)] metabus_face = #next metabus_face
