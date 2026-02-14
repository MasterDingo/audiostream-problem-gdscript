extends AudioStreamPlayback
class_name AudioStreamPlaybackTest

func _mix(_buffer: int, _rate_scale: float, _frames: int) -> int:
	return 0

func _start(_from_pos: float) -> void:
	pass
	
func _stop() -> void:
	pass
	
func _is_playing() -> bool:
	return false
	
func _get_position() -> float:
	return 0
