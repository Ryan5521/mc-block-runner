attribute @s minecraft:movement_speed modifier remove minecraft:block.runner
$attribute @s minecraft:movement_speed modifier add block.runner 0.$(boost) add_multiplied_total
$execute if score actionbar block_runner.settings matches 1 run title @s actionbar [{"text":""},{"text":"Speed Multiplier: ","color":"aqua"},{"text":"x1.$(boost)","color":"white"}]