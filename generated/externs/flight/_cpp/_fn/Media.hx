package flight._cpp._fn;

extern class Media {
	@:native("flight_clear_audio_channel_loop_region")
	public static function clearAudioChannelLoopRegion(channel:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_audio_channel")
	public static function destroyAudioChannel(channel:cpp.Star<cpp.Void>):Void;
	@:native("flight_fade_audio_channel_gain")
	public static function fadeAudioChannelGain(hostAudioDevice:flight._cpp.HostAudioDeviceCapability, channel:cpp.Star<cpp.Void>, targetGain:Single, durationMs:Single):Void;
	@:native("flight_get_audio_channel_current_time")
	public static function getAudioChannelCurrentTime(channel:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_audio_channel_duration")
	public static function getAudioChannelDuration(channel:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_audio_channel_effects")
	public static function getAudioChannelEffects(channel:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_audio_channel_source_handle")
	public static function getAudioChannelSourceHandle(channel:cpp.Star<cpp.Void>):flight._cpp.AudioSourceHandle;
	@:native("flight_has_audio_channel_fade")
	public static function hasAudioChannelFade(hostAudioDevice:flight._cpp.HostAudioDeviceCapability):Bool;
	@:native("flight_is_audio_channel_muted")
	public static function isAudioChannelMuted(channel:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_audio_channel_playing")
	public static function isAudioChannelPlaying(channel:cpp.Star<cpp.Void>):Bool;
	@:native("flight_pause_audio_channel")
	public static function pauseAudioChannel(channel:cpp.Star<cpp.Void>):Void;
	@:native("flight_play_audio_resource")
	public static function playAudioResource(backend:flight._cpp.HostAudioDeviceCapability, device:flight._cpp.AudioDeviceHandle, source:cpp.Star<cpp.Void>, options:flight._cpp.AudioPlayOptions):cpp.Star<cpp.Void>;
	@:native("flight_resume_audio_channel")
	public static function resumeAudioChannel(channel:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_audio_channel_current_time")
	public static function setAudioChannelCurrentTime(channel:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_set_audio_channel_effects")
	public static function setAudioChannelEffects(channel:cpp.Star<cpp.Void>, effects:cpp.Star<cpp.Star<cpp.Void>>, effectsLen:Int):Bool;
	@:native("flight_set_audio_channel_gain")
	public static function setAudioChannelGain(channel:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_set_audio_channel_loop_region")
	public static function setAudioChannelLoopRegion(channel:cpp.Star<cpp.Void>, startMs:Single, endMs:Single):Bool;
	@:native("flight_set_audio_channel_muted")
	public static function setAudioChannelMuted(channel:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_set_audio_channel_pan")
	public static function setAudioChannelPan(channel:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_set_audio_channel_playback_rate")
	public static function setAudioChannelPlaybackRate(channel:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_stop_audio_channel")
	public static function stopAudioChannel(channel:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_audio_device_effect")
	public static function explainAudioDeviceEffect(hostAudioDevice:flight._cpp.HostAudioDeviceCapability, effect:flight._cpp.AudioEffectRef):Int;
	@:native("flight_resume_audio_device")
	public static function resumeAudioDevice(hostAudioDevice:flight._cpp.HostAudioDeviceCapability, device:flight._cpp.AudioDeviceHandle):Void;
	@:native("flight_suspend_audio_device")
	public static function suspendAudioDevice(hostAudioDevice:flight._cpp.HostAudioDeviceCapability, device:flight._cpp.AudioDeviceHandle):Bool;
	@:native("flight_create_audio_bus")
	public static function createAudioBus():cpp.Star<cpp.Void>;
	@:native("flight_create_audio_mixer")
	public static function createAudioMixer(hostAudioMixer:flight._cpp.HostAudioMixerCapability, device:flight._cpp.AudioDeviceHandle, options:flight._cpp.AudioMixerOptions):cpp.Star<cpp.Void>;
	@:native("flight_add_audio_bus_to_mixer")
	public static function addAudioBusToMixer(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, bus:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_audio_mixer")
	public static function destroyAudioMixer(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_audio_mixer_effect")
	public static function explainAudioMixerEffect(hostAudioMixer:flight._cpp.HostAudioMixerCapability, effect:flight._cpp.AudioEffectRef):Int;
	@:native("flight_explain_audio_mixer_spatial")
	public static function explainAudioMixerSpatial(hostAudioMixer:flight._cpp.HostAudioMixerCapability):Int;
	@:native("flight_fade_audio_bus_gain")
	public static function fadeAudioBusGain(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, bus:cpp.Star<cpp.Void>, targetGain:Single, durationMs:Single):Void;
	@:native("flight_get_audio_bus_effects")
	public static function getAudioBusEffects(bus:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_pause_all_audio_mixer_channels")
	public static function pauseAllAudioMixerChannels(mixer:cpp.Star<cpp.Void>):Void;
	@:native("flight_resume_all_audio_mixer_channels")
	public static function resumeAllAudioMixerChannels(mixer:cpp.Star<cpp.Void>):Void;
	@:native("flight_route_audio_bus_to_mixer_bus")
	public static function routeAudioBusToMixerBus(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, bus:cpp.Star<cpp.Void>, parent:cpp.Star<cpp.Void>):Bool;
	@:native("flight_route_audio_channel_to_mixer_bus")
	public static function routeAudioChannelToMixerBus(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, channel:cpp.Star<cpp.Void>, bus:cpp.Star<cpp.Void>):Void;
	@:native("flight_route_audio_stream_to_mixer_bus")
	public static function routeAudioStreamToMixerBus(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, stream:cpp.Star<cpp.Void>, bus:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_audio_bus_effects")
	public static function setAudioBusEffects(hostAudioMixer:flight._cpp.HostAudioMixerCapability, bus:cpp.Star<cpp.Void>, effects:cpp.Star<cpp.Star<cpp.Void>>, effectsLen:Int):Bool;
	@:native("flight_set_audio_bus_gain")
	public static function setAudioBusGain(hostAudioMixer:flight._cpp.HostAudioMixerCapability, guardState:flight._cpp.AudioMixerGuardStateRef, bus:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_set_audio_bus_muted")
	public static function setAudioBusMuted(hostAudioMixer:flight._cpp.HostAudioMixerCapability, guardState:flight._cpp.AudioMixerGuardStateRef, bus:cpp.Star<cpp.Void>, muted:Bool):Bool;
	@:native("flight_set_audio_bus_pan")
	public static function setAudioBusPan(hostAudioMixer:flight._cpp.HostAudioMixerCapability, guardState:flight._cpp.AudioMixerGuardStateRef, bus:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_set_audio_bus_send")
	public static function setAudioBusSend(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, bus:cpp.Star<cpp.Void>, target:cpp.Star<cpp.Void>, gain:Single):Bool;
	@:native("flight_set_audio_channel_emitter")
	public static function setAudioChannelEmitter(mixer:cpp.Star<cpp.Void>, channel:cpp.Star<cpp.Void>, emitter:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_audio_channel_send")
	public static function setAudioChannelSend(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, channel:cpp.Star<cpp.Void>, target:cpp.Star<cpp.Void>, gain:Single):Bool;
	@:native("flight_set_audio_mixer_master_gain")
	public static function setAudioMixerMasterGain(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_set_audio_mixer_master_muted")
	public static function setAudioMixerMasterMuted(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, muted:Bool):Bool;
	@:native("flight_set_audio_stream_emitter")
	public static function setAudioStreamEmitter(mixer:cpp.Star<cpp.Void>, stream:cpp.Star<cpp.Void>, emitter:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_audio_stream_send")
	public static function setAudioStreamSend(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, stream:cpp.Star<cpp.Void>, target:cpp.Star<cpp.Void>, gain:Single):Bool;
	@:native("flight_stop_all_audio_mixer_channels")
	public static function stopAllAudioMixerChannels(mixer:cpp.Star<cpp.Void>):Void;
	@:native("flight_unroute_audio_bus_from_mixer_bus")
	public static function unrouteAudioBusFromMixerBus(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, bus:cpp.Star<cpp.Void>):Bool;
	@:native("flight_unroute_audio_channel_from_mixer_bus")
	public static function unrouteAudioChannelFromMixerBus(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, channel:cpp.Star<cpp.Void>):Void;
	@:native("flight_unroute_audio_stream_from_mixer_bus")
	public static function unrouteAudioStreamFromMixerBus(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, stream:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_audio_mixer")
	public static function updateAudioMixer(hostAudioMixer:flight._cpp.HostAudioMixerCapability, mixer:cpp.Star<cpp.Void>, listener:cpp.Star<cpp.Void>):Bool;
	@:native("flight_create_audio_emitter")
	public static function createAudioEmitter():cpp.Star<cpp.Void>;
	@:native("flight_create_audio_listener")
	public static function createAudioListener():cpp.Star<cpp.Void>;
	@:native("flight_create_audio_stream")
	public static function createAudioStream(channels:Int, sampleRate:Single):cpp.Star<cpp.Void>;
	@:native("flight_destroy_audio_stream")
	public static function destroyAudioStream(stream:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_audio_stream_effects")
	public static function getAudioStreamEffects(stream:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_audio_stream_pending_length")
	public static function getAudioStreamPendingLength(stream:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_audio_stream_position")
	public static function getAudioStreamPosition(stream:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_audio_stream_source_handle")
	public static function getAudioStreamSourceHandle(stream:cpp.Star<cpp.Void>):flight._cpp.AudioSourceHandle;
	@:native("flight_is_audio_stream_playing")
	public static function isAudioStreamPlaying(stream:cpp.Star<cpp.Void>):Bool;
	@:native("flight_pause_audio_stream")
	public static function pauseAudioStream(stream:cpp.Star<cpp.Void>):Void;
	@:native("flight_play_audio_stream")
	public static function playAudioStream(hostAudioDevice:flight._cpp.HostAudioDeviceCapability, hostAudioStream:flight._cpp.HostAudioStreamCapability, device:flight._cpp.AudioDeviceHandle, stream:cpp.Star<cpp.Void>):Bool;
	@:native("flight_queue_audio_stream_samples")
	public static function queueAudioStreamSamples(stream:cpp.Star<cpp.Void>, samples:cpp.Star<cpp.Float32>, samplesLen:Int):Bool;
	@:native("flight_resume_audio_stream")
	public static function resumeAudioStream(stream:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_audio_stream_effects")
	public static function setAudioStreamEffects(stream:cpp.Star<cpp.Void>, effects:cpp.Star<cpp.Star<cpp.Void>>, effectsLen:Int):Bool;
	@:native("flight_set_audio_stream_gain")
	public static function setAudioStreamGain(stream:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_set_audio_stream_low_water_length")
	public static function setAudioStreamLowWaterLength(stream:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_set_audio_stream_muted")
	public static function setAudioStreamMuted(stream:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_set_audio_stream_pan")
	public static function setAudioStreamPan(stream:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_disable_audio_mixer_guards")
	public static function disableAudioMixerGuards(guardState:flight._cpp.AudioMixerGuardStateRef):Void;
	@:native("flight_enable_audio_channel_signals")
	public static function enableAudioChannelSignals(channel:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_video_channel_signals")
	public static function enableVideoChannelSignals(channel:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_audio_channel_signals")
	public static function getAudioChannelSignals(channel:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_video_channel_signals")
	public static function getVideoChannelSignals(channel:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_destroy_video_channel")
	public static function destroyVideoChannel(hostVideo:flight._cpp.HostVideoCapability, channel:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_video_channel_current_time")
	public static function getVideoChannelCurrentTime(hostVideo:flight._cpp.HostVideoCapability, channel:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_video_channel_duration")
	public static function getVideoChannelDuration(channel:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_video_channel_height")
	public static function getVideoChannelHeight(hostVideo:flight._cpp.HostVideoCapability, channel:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_video_channel_width")
	public static function getVideoChannelWidth(hostVideo:flight._cpp.HostVideoCapability, channel:cpp.Star<cpp.Void>):Single;
	@:native("flight_is_video_channel_muted")
	public static function isVideoChannelMuted(channel:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_video_channel_playing")
	public static function isVideoChannelPlaying(channel:cpp.Star<cpp.Void>):Bool;
	@:native("flight_pause_video_channel")
	public static function pauseVideoChannel(hostVideo:flight._cpp.HostVideoCapability, channel:cpp.Star<cpp.Void>):Void;
	@:native("flight_play_video_resource")
	public static function playVideoResource(hostVideo:flight._cpp.HostVideoCapability, hostSpawn:flight._cpp.HostSpawnCapability, runtimeState:flight._cpp.VideoChannelRuntimeStateRef, source:cpp.Star<cpp.Void>, options:flight._cpp.VideoPlayOptions):cpp.Star<cpp.Void>;
	@:native("flight_resume_video_channel")
	public static function resumeVideoChannel(hostVideo:flight._cpp.HostVideoCapability, hostSpawn:flight._cpp.HostSpawnCapability, channel:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_video_channel_current_time")
	public static function setVideoChannelCurrentTime(hostVideo:flight._cpp.HostVideoCapability, channel:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_set_video_channel_gain")
	public static function setVideoChannelGain(hostVideo:flight._cpp.HostVideoCapability, channel:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_set_video_channel_muted")
	public static function setVideoChannelMuted(hostVideo:flight._cpp.HostVideoCapability, channel:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_set_video_channel_playback_rate")
	public static function setVideoChannelPlaybackRate(hostVideo:flight._cpp.HostVideoCapability, channel:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_stop_video_channel")
	public static function stopVideoChannel(hostVideo:flight._cpp.HostVideoCapability, channel:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_channel_ref")
	public static function freeAudioChannelRef(ptr:flight._cpp.AudioChannel):Void;
	@:native("flight_free_audio_bus_ref")
	public static function freeAudioBusRef(ptr:flight._cpp.AudioBus):Void;
	@:native("flight_free_audio_mixer_ref")
	public static function freeAudioMixerRef(ptr:flight._cpp.AudioMixer):Void;
	@:native("flight_free_audio_emitter_ref")
	public static function freeAudioEmitterRef(ptr:flight._cpp.AudioEmitter):Void;
	@:native("flight_free_audio_listener_ref")
	public static function freeAudioListenerRef(ptr:flight._cpp.AudioListener):Void;
	@:native("flight_free_audio_stream_ref")
	public static function freeAudioStreamRef(ptr:flight._cpp.AudioStream):Void;
	@:native("flight_free_media_channel_signals_ref")
	public static function freeMediaChannelSignalsRef(ptr:flight._cpp.MediaChannelSignals):Void;
	@:native("flight_free_video_channel_ref")
	public static function freeVideoChannelRef(ptr:flight._cpp.VideoChannel):Void;
}
