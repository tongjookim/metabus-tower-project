scoreboard players set @s metabus_faces 0
execute if entity @s[tag=metabus_nofaces] run return run tag @s remove metabus_nofaces
tag @s add metabus_nofaces
