scoreboard objectives add metabus_y dummy
scoreboard objectives add metabus_tmp dummy
scoreboard objectives add metabus_hello dummy
scoreboard objectives add metabus_left minecraft.custom:minecraft.leave_game
scoreboard objectives add metabus_lift trigger
scoreboard objectives add metabus_cam trigger
scoreboard objectives add metabus_faces trigger
scoreboard objectives add metabus_face dummy
bossbar add metabus:faces ""
bossbar set metabus:faces color white
scoreboard objectives add metabus_back_x dummy
scoreboard objectives add metabus_back_y dummy
scoreboard objectives add metabus_back_z dummy
scoreboard players set #step metabus_tmp 6
forceload add 0 0 31 31
