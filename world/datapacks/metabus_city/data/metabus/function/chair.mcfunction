advancement revoke @s only metabus:chair
execute at @s as @e[type=interaction,tag=metabus_chair,distance=..8,nbt={interaction:{}}] at @s run function metabus:chair_clicked
