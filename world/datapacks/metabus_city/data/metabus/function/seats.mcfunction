tag @a remove metabus_onseat
tag @e[type=item_display,tag=metabus_seat] remove metabus_used
execute as @a[tag=metabus_sits] on vehicle if entity @s[tag=metabus_seat] run tag @s add metabus_used
execute as @e[type=item_display,tag=metabus_used] on passengers run tag @s add metabus_onseat
execute as @e[type=item_display,tag=metabus_seat,tag=!metabus_used] at @s run kill @e[type=item_display,tag=metabus_page,distance=..2]
kill @e[type=item_display,tag=metabus_seat,tag=!metabus_used]
execute as @a[tag=metabus_sits,tag=!metabus_onseat] run function metabus:stand
