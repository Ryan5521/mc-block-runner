# Do toggle
execute if score actionbar block_runner.settings matches 0 run return run function block_runner:menu/return {command:"scoreboard players set actionbar block_runner.settings 1"}
execute if score actionbar block_runner.settings matches 1 run return run function block_runner:menu/return {command:"scoreboard players set actionbar block_runner.settings 0"}