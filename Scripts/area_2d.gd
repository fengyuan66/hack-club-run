extends Area2D


func _on_area_2d_area_entered(area: Area2D) -> void:
	if area.is_in_group("enemy"):
		get_tree().change_scene_to_file("res://lose.tscn")
	elif area.is_in_group("win_end"):
		get_tree().change_scene_to_file("res://win.tscn")
