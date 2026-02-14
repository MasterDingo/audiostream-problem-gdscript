Here is a minimal project to demonstrate AudioStream._instantiate_playback problem.  
In the middle of the scene there is a button "Play". When you run the scene and click the button, everything seems to be ok. If you try to mark the player's option "Playing", there is a message:  

> ERROR: servers/audio/audio_stream.h:173 - Required virtual method AudioStream::_instantiate_playback must be overridden before calling.  
>  ERROR: Failed to instantiate playback.


Actually, it is a part of a bigger problem, described here: https://github.com/MasterDingo/audiostream-problem