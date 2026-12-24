scoreboard players operation #y metabus_tmp = @s metabus_lift
scoreboard players remove #y metabus_tmp 1
scoreboard players operation #y metabus_tmp *= #step metabus_tmp
scoreboard players add #y metabus_tmp 65
execute store result storage metabus:lift y int 1 run scoreboard players get #y metabus_tmp
function metabus:ride_to with storage metabus:lift
