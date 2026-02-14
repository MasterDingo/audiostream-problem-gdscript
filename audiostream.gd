extends AudioStream
class_name AudioStreamTest

func _instantiate_playback() -> AudioStreamPlayback:
	return AudioStreamPlaybackTest.new()
