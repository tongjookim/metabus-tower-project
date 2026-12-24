execute as @a[gamemode=adventure] store result score @s metabus_y run data get entity @s Pos[1]
tp @a[gamemode=adventure,scores={metabus_y=..62}] 26.5 65 7.5 0 0
tp @a[tag=!metabus_city_15f] 26.5 65 7.5 0 0
tag @a[tag=!metabus_city_15f] add metabus_city_15f
scoreboard players enable @a[x=11,y=65,z=24,dx=4,dy=417,dz=3] metabus_lift
execute as @a[x=11,y=65,z=24,dx=4,dy=417,dz=3,tag=!metabus_cab] run dialog show @s metabus:lift
tag @a remove metabus_cab
tag @a[x=11,y=65,z=24,dx=4,dy=417,dz=3] add metabus_cab
execute as @a[tag=metabus_cab,scores={metabus_lift=1..70}] run function metabus:ride
scoreboard players set @a[scores={metabus_lift=1..}] metabus_lift 0
execute if entity @a[tag=metabus_sits] run function metabus:seats
execute as @e[type=text_display,tag=metabus_face] run function metabus:face_follow
scoreboard players enable @a metabus_faces
execute as @a[scores={metabus_faces=1..}] run function metabus:faces_toggle
bossbar set metabus:faces players @a[tag=!metabus_nofaces]
scoreboard players enable @a metabus_cam
execute as @a[scores={metabus_cam=1..}] run me 웹캠 링크 요청
scoreboard players set @a[scores={metabus_cam=1..}] metabus_cam 0
scoreboard players set @a[tag=!metabus_met] metabus_left 1
tag @a add metabus_met
scoreboard players set @a[scores={metabus_left=1..}] metabus_hello 60
scoreboard players set @a[scores={metabus_left=1..}] metabus_left 0
execute as @a[scores={metabus_hello=1}] run function metabus:hello
scoreboard players remove @a[scores={metabus_hello=1..}] metabus_hello 1
