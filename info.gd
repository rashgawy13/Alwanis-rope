extends Button

func _on_pressed() -> void:
	var label = get_node("/root/MainMenu/LabelInfo")
	var infobutton = get_node("/root/MainMenu/Info")
	var playbutton = get_node("/root/MainMenu/Play")
	var title = get_node("/root/MainMenu/Title")
	var infoback = get_node("/root/MainMenu/InfoBack")
	label.visible = true
	infobutton.visible = false
	title.visible = false
	playbutton.visible = false
	infoback.visible = true
