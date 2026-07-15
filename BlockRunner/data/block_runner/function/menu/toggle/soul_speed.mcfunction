# Do toggle
execute if score mode block_runner.settings matches 0 run return run function block_runner:menu/return {command:"scoreboard players set mode block_runner.settings 1"}
execute if score mode block_runner.settings matches 1 run return run function block_runner:menu/return {command:"scoreboard players set mode block_runner.settings 0"}