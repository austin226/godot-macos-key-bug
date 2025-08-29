extends Node2D

func _ready():
	var key := Key.KEY_SPACE
	var physical_key := DisplayServer.keyboard_get_label_from_physical(key)
	print("physical key for %s is %s" % [key, physical_key])
