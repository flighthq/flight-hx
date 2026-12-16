package flight._hl._fn;

extern class Media {
	@:hlNative("flight", "flight_clear_audio_channel_loop_region")
	public static function clearAudioChannelLoopRegion(channel:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_audio_channel")
	public static function destroyAudioChannel(channel:hl.Bytes):Void;
	@:hlNative("flight", "flight_fade_audio_channel_gain")
	public static function fadeAudioChannelGain(hostAudioDevice:flight._hl.HostAudioDeviceCapability, channel:hl.Bytes, targetGain:Single, durationMs:Single):Void;
	@:hlNative("flight", "flight_get_audio_channel_current_time")
	public static function getAudioChannelCurrentTime(channel:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_audio_channel_duration")
	public static function getAudioChannelDuration(channel:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_audio_channel_effects")
	public static function getAudioChannelEffects(channel:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_audio_channel_source_handle")
	public static function getAudioChannelSourceHandle(channel:hl.Bytes):flight._hl.AudioSourceHandle;
	@:hlNative("flight", "flight_has_audio_channel_fade")
	public static function hasAudioChannelFade(hostAudioDevice:flight._hl.HostAudioDeviceCapability):Bool;
	@:hlNative("flight", "flight_is_audio_channel_muted")
	public static function isAudioChannelMuted(channel:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_audio_channel_playing")
	public static function isAudioChannelPlaying(channel:hl.Bytes):Bool;
	@:hlNative("flight", "flight_pause_audio_channel")
	public static function pauseAudioChannel(channel:hl.Bytes):Void;
	@:hlNative("flight", "flight_play_audio_resource")
	public static function playAudioResource(backend:flight._hl.HostAudioDeviceCapability, device:flight._hl.AudioDeviceHandle, source:hl.Bytes, options:flight._hl.AudioPlayOptions):hl.Bytes;
	@:hlNative("flight", "flight_resume_audio_channel")
	public static function resumeAudioChannel(channel:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_audio_channel_current_time")
	public static function setAudioChannelCurrentTime(channel:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_set_audio_channel_effects")
	public static function setAudioChannelEffects(channel:hl.Bytes, effects:hl.Bytes, effectsLen:Int):Bool;
	@:hlNative("flight", "flight_set_audio_channel_gain")
	public static function setAudioChannelGain(channel:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_set_audio_channel_loop_region")
	public static function setAudioChannelLoopRegion(channel:hl.Bytes, startMs:Single, endMs:Single):Bool;
	@:hlNative("flight", "flight_set_audio_channel_muted")
	public static function setAudioChannelMuted(channel:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_set_audio_channel_pan")
	public static function setAudioChannelPan(channel:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_set_audio_channel_playback_rate")
	public static function setAudioChannelPlaybackRate(channel:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_stop_audio_channel")
	public static function stopAudioChannel(channel:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_audio_device_effect")
	public static function explainAudioDeviceEffect(hostAudioDevice:flight._hl.HostAudioDeviceCapability, effect:flight._hl.AudioEffectRef):Int;
	@:hlNative("flight", "flight_resume_audio_device")
	public static function resumeAudioDevice(hostAudioDevice:flight._hl.HostAudioDeviceCapability, device:flight._hl.AudioDeviceHandle):Void;
	@:hlNative("flight", "flight_suspend_audio_device")
	public static function suspendAudioDevice(hostAudioDevice:flight._hl.HostAudioDeviceCapability, device:flight._hl.AudioDeviceHandle):Bool;
	@:hlNative("flight", "flight_create_audio_bus")
	public static function createAudioBus():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_mixer")
	public static function createAudioMixer(hostAudioMixer:flight._hl.HostAudioMixerCapability, device:flight._hl.AudioDeviceHandle, options:flight._hl.AudioMixerOptions):hl.Bytes;
	@:hlNative("flight", "flight_add_audio_bus_to_mixer")
	public static function addAudioBusToMixer(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, bus:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_audio_mixer")
	public static function destroyAudioMixer(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_audio_mixer_effect")
	public static function explainAudioMixerEffect(hostAudioMixer:flight._hl.HostAudioMixerCapability, effect:flight._hl.AudioEffectRef):Int;
	@:hlNative("flight", "flight_explain_audio_mixer_spatial")
	public static function explainAudioMixerSpatial(hostAudioMixer:flight._hl.HostAudioMixerCapability):Int;
	@:hlNative("flight", "flight_fade_audio_bus_gain")
	public static function fadeAudioBusGain(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, bus:hl.Bytes, targetGain:Single, durationMs:Single):Void;
	@:hlNative("flight", "flight_get_audio_bus_effects")
	public static function getAudioBusEffects(bus:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_pause_all_audio_mixer_channels")
	public static function pauseAllAudioMixerChannels(mixer:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_all_audio_mixer_channels")
	public static function resumeAllAudioMixerChannels(mixer:hl.Bytes):Void;
	@:hlNative("flight", "flight_route_audio_bus_to_mixer_bus")
	public static function routeAudioBusToMixerBus(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, bus:hl.Bytes, parent:hl.Bytes):Bool;
	@:hlNative("flight", "flight_route_audio_channel_to_mixer_bus")
	public static function routeAudioChannelToMixerBus(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, channel:hl.Bytes, bus:hl.Bytes):Void;
	@:hlNative("flight", "flight_route_audio_stream_to_mixer_bus")
	public static function routeAudioStreamToMixerBus(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, stream:hl.Bytes, bus:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_audio_bus_effects")
	public static function setAudioBusEffects(hostAudioMixer:flight._hl.HostAudioMixerCapability, bus:hl.Bytes, effects:hl.Bytes, effectsLen:Int):Bool;
	@:hlNative("flight", "flight_set_audio_bus_gain")
	public static function setAudioBusGain(hostAudioMixer:flight._hl.HostAudioMixerCapability, guardState:flight._hl.AudioMixerGuardStateRef, bus:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_set_audio_bus_muted")
	public static function setAudioBusMuted(hostAudioMixer:flight._hl.HostAudioMixerCapability, guardState:flight._hl.AudioMixerGuardStateRef, bus:hl.Bytes, muted:Bool):Bool;
	@:hlNative("flight", "flight_set_audio_bus_pan")
	public static function setAudioBusPan(hostAudioMixer:flight._hl.HostAudioMixerCapability, guardState:flight._hl.AudioMixerGuardStateRef, bus:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_set_audio_bus_send")
	public static function setAudioBusSend(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, bus:hl.Bytes, target:hl.Bytes, gain:Single):Bool;
	@:hlNative("flight", "flight_set_audio_channel_emitter")
	public static function setAudioChannelEmitter(mixer:hl.Bytes, channel:hl.Bytes, emitter:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_audio_channel_send")
	public static function setAudioChannelSend(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, channel:hl.Bytes, target:hl.Bytes, gain:Single):Bool;
	@:hlNative("flight", "flight_set_audio_mixer_master_gain")
	public static function setAudioMixerMasterGain(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_set_audio_mixer_master_muted")
	public static function setAudioMixerMasterMuted(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, muted:Bool):Bool;
	@:hlNative("flight", "flight_set_audio_stream_emitter")
	public static function setAudioStreamEmitter(mixer:hl.Bytes, stream:hl.Bytes, emitter:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_audio_stream_send")
	public static function setAudioStreamSend(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, stream:hl.Bytes, target:hl.Bytes, gain:Single):Bool;
	@:hlNative("flight", "flight_stop_all_audio_mixer_channels")
	public static function stopAllAudioMixerChannels(mixer:hl.Bytes):Void;
	@:hlNative("flight", "flight_unroute_audio_bus_from_mixer_bus")
	public static function unrouteAudioBusFromMixerBus(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, bus:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unroute_audio_channel_from_mixer_bus")
	public static function unrouteAudioChannelFromMixerBus(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, channel:hl.Bytes):Void;
	@:hlNative("flight", "flight_unroute_audio_stream_from_mixer_bus")
	public static function unrouteAudioStreamFromMixerBus(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, stream:hl.Bytes):Void;
	@:hlNative("flight", "flight_update_audio_mixer")
	public static function updateAudioMixer(hostAudioMixer:flight._hl.HostAudioMixerCapability, mixer:hl.Bytes, listener:hl.Bytes):Bool;
	@:hlNative("flight", "flight_create_audio_emitter")
	public static function createAudioEmitter():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_listener")
	public static function createAudioListener():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_stream")
	public static function createAudioStream(channels:Int, sampleRate:Single):hl.Bytes;
	@:hlNative("flight", "flight_destroy_audio_stream")
	public static function destroyAudioStream(stream:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_audio_stream_effects")
	public static function getAudioStreamEffects(stream:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_audio_stream_pending_length")
	public static function getAudioStreamPendingLength(stream:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_audio_stream_position")
	public static function getAudioStreamPosition(stream:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_audio_stream_source_handle")
	public static function getAudioStreamSourceHandle(stream:hl.Bytes):flight._hl.AudioSourceHandle;
	@:hlNative("flight", "flight_is_audio_stream_playing")
	public static function isAudioStreamPlaying(stream:hl.Bytes):Bool;
	@:hlNative("flight", "flight_pause_audio_stream")
	public static function pauseAudioStream(stream:hl.Bytes):Void;
	@:hlNative("flight", "flight_play_audio_stream")
	public static function playAudioStream(hostAudioDevice:flight._hl.HostAudioDeviceCapability, hostAudioStream:flight._hl.HostAudioStreamCapability, device:flight._hl.AudioDeviceHandle, stream:hl.Bytes):Bool;
	@:hlNative("flight", "flight_queue_audio_stream_samples")
	public static function queueAudioStreamSamples(stream:hl.Bytes, samples:hl.Bytes, samplesLen:Int):Bool;
	@:hlNative("flight", "flight_resume_audio_stream")
	public static function resumeAudioStream(stream:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_audio_stream_effects")
	public static function setAudioStreamEffects(stream:hl.Bytes, effects:hl.Bytes, effectsLen:Int):Bool;
	@:hlNative("flight", "flight_set_audio_stream_gain")
	public static function setAudioStreamGain(stream:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_set_audio_stream_low_water_length")
	public static function setAudioStreamLowWaterLength(stream:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_set_audio_stream_muted")
	public static function setAudioStreamMuted(stream:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_set_audio_stream_pan")
	public static function setAudioStreamPan(stream:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_disable_audio_mixer_guards")
	public static function disableAudioMixerGuards(guardState:flight._hl.AudioMixerGuardStateRef):Void;
	@:hlNative("flight", "flight_enable_audio_channel_signals")
	public static function enableAudioChannelSignals(channel:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_video_channel_signals")
	public static function enableVideoChannelSignals(channel:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_audio_channel_signals")
	public static function getAudioChannelSignals(channel:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_video_channel_signals")
	public static function getVideoChannelSignals(channel:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_destroy_video_channel")
	public static function destroyVideoChannel(hostVideo:flight._hl.HostVideoCapability, channel:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_video_channel_current_time")
	public static function getVideoChannelCurrentTime(hostVideo:flight._hl.HostVideoCapability, channel:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_video_channel_duration")
	public static function getVideoChannelDuration(channel:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_video_channel_height")
	public static function getVideoChannelHeight(hostVideo:flight._hl.HostVideoCapability, channel:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_video_channel_width")
	public static function getVideoChannelWidth(hostVideo:flight._hl.HostVideoCapability, channel:hl.Bytes):Single;
	@:hlNative("flight", "flight_is_video_channel_muted")
	public static function isVideoChannelMuted(channel:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_video_channel_playing")
	public static function isVideoChannelPlaying(channel:hl.Bytes):Bool;
	@:hlNative("flight", "flight_pause_video_channel")
	public static function pauseVideoChannel(hostVideo:flight._hl.HostVideoCapability, channel:hl.Bytes):Void;
	@:hlNative("flight", "flight_play_video_resource")
	public static function playVideoResource(hostVideo:flight._hl.HostVideoCapability, hostSpawn:flight._hl.HostSpawnCapability, runtimeState:flight._hl.VideoChannelRuntimeStateRef, source:hl.Bytes, options:flight._hl.VideoPlayOptions):hl.Bytes;
	@:hlNative("flight", "flight_resume_video_channel")
	public static function resumeVideoChannel(hostVideo:flight._hl.HostVideoCapability, hostSpawn:flight._hl.HostSpawnCapability, channel:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_video_channel_current_time")
	public static function setVideoChannelCurrentTime(hostVideo:flight._hl.HostVideoCapability, channel:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_set_video_channel_gain")
	public static function setVideoChannelGain(hostVideo:flight._hl.HostVideoCapability, channel:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_set_video_channel_muted")
	public static function setVideoChannelMuted(hostVideo:flight._hl.HostVideoCapability, channel:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_set_video_channel_playback_rate")
	public static function setVideoChannelPlaybackRate(hostVideo:flight._hl.HostVideoCapability, channel:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_stop_video_channel")
	public static function stopVideoChannel(hostVideo:flight._hl.HostVideoCapability, channel:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_channel_ref")
	public static function freeAudioChannelRef(ptr:flight._hl.AudioChannel):Void;
	@:hlNative("flight", "flight_free_audio_bus_ref")
	public static function freeAudioBusRef(ptr:flight._hl.AudioBus):Void;
	@:hlNative("flight", "flight_free_audio_mixer_ref")
	public static function freeAudioMixerRef(ptr:flight._hl.AudioMixer):Void;
	@:hlNative("flight", "flight_free_audio_emitter_ref")
	public static function freeAudioEmitterRef(ptr:flight._hl.AudioEmitter):Void;
	@:hlNative("flight", "flight_free_audio_listener_ref")
	public static function freeAudioListenerRef(ptr:flight._hl.AudioListener):Void;
	@:hlNative("flight", "flight_free_audio_stream_ref")
	public static function freeAudioStreamRef(ptr:flight._hl.AudioStream):Void;
	@:hlNative("flight", "flight_free_media_channel_signals_ref")
	public static function freeMediaChannelSignalsRef(ptr:flight._hl.MediaChannelSignals):Void;
	@:hlNative("flight", "flight_free_video_channel_ref")
	public static function freeVideoChannelRef(ptr:flight._hl.VideoChannel):Void;
}
