tag @s remove metabus_sits
execute store result storage metabus:back x double 0.01 run scoreboard players get @s metabus_back_x
execute store result storage metabus:back y double 0.01 run scoreboard players get @s metabus_back_y
execute store result storage metabus:back z double 0.01 run scoreboard players get @s metabus_back_z
function metabus:stand_at with storage metabus:back
