# Effects
playsound minecraft:block.dispenser.dispense master @s ~ ~ ~ 0.4 2

# Intro
tellraw @s "\n\n"
tellraw @s {text:"___________________________________________",bold:true,underlined:true,color:"green"}
tellraw @s "\n"
tellraw @s ["             ",{text:"Block Runner",bold:true,underlined:false,color:"aqua"},{text:" v1",bold:true,color:"aqua"},{text:" by ",color:"dark_aqua"},{text:"Ryan5521",bold:true,underlined:true,color:"dark_aqua",click_event:{action:"open_url",url:"https://modrinth.com/user/Ryan5521"},hover_event:{action:"show_text",value:[{text:"open Modrinth",italic:true,color:"gray"}]}}]
tellraw @s ["\n      ",{text:"Seems to be uninstalled or something is broken.",bold:false,underlined:false,color:"red"}]
tellraw @s ["\n              ",{text:"Run ",color:"green"},{text:"/reload",bold:true,color:"green",click_event:{action:"suggest_command",command:"/reload"}},{text:" to reinstall pack.",color:"green"}]
tellraw @s {text:"___________________________________________",bold:true,underlined:true,color:"green"}

# undo
scoreboard objectives remove block_runner.settings