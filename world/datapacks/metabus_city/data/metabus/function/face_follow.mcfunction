scoreboard players operation #f metabus_face = @s metabus_face
tag @s add metabus_f1
execute as @a if score @s metabus_face = #f metabus_face at @s run tp @e[type=text_display,tag=metabus_f1,limit=1] ~ ~3.35 ~
tag @s remove metabus_f1
