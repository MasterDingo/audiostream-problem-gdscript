extends Button

@onready var player = %AudioStreamPlayer

func _on_pressed() -> void:
	player.play()
