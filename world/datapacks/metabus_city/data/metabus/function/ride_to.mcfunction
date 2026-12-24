$execute if block 13 $(y) 25 #minecraft:air positioned 13 $(y) 25 unless block ~ ~-1 ~ #minecraft:air run return run function metabus:arrive {y:$(y)}
tellraw @s {text:"[Metabus] 이 층은 아직 공사 중입니다. 잠시 후 다시 눌러 주세요.",color:"gold"}
