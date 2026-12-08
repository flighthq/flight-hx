package flight._cpp;

private extern class AudioMixerOptions_OptionFieldFfi {
	@:native("flight_has_audio_mixer_options_master_gain")
	static function has_masterGain(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_audio_mixer_options_master_gain")
	static function clear_masterGain(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_audio_mixer_options_master_gain")
	static function get_masterGain(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_audio_mixer_options_master_gain")
	static function set_masterGain(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_audio_mixer_options_master_muted")
	static function has_masterMuted(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_audio_mixer_options_master_muted")
	static function clear_masterMuted(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_audio_mixer_options_master_muted")
	static function get_masterMuted(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_audio_mixer_options_master_muted")
	static function set_masterMuted(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract AudioMixerOptions(cpp.Star<cpp.Void>) {
	public var masterGain(get, set):Null<Single>;

	inline function get_masterGain():Null<Single> {
		var out:cpp.Float32 = 0;
		return AudioMixerOptions_OptionFieldFfi.get_masterGain(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_masterGain(value:Null<Single>):Null<Single> {
		if (value == null) {
			AudioMixerOptions_OptionFieldFfi.clear_masterGain(this);
			return null;
		}
		AudioMixerOptions_OptionFieldFfi.set_masterGain(this, cast value);
		return value;
	}

	public inline function hasMasterGain():Bool return AudioMixerOptions_OptionFieldFfi.has_masterGain(this);
	public inline function clearMasterGain():Bool return AudioMixerOptions_OptionFieldFfi.clear_masterGain(this);

	public var masterMuted(get, set):Null<Bool>;

	inline function get_masterMuted():Null<Bool> {
		var out:Bool = false;
		return AudioMixerOptions_OptionFieldFfi.get_masterMuted(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_masterMuted(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			AudioMixerOptions_OptionFieldFfi.clear_masterMuted(this);
			return null;
		}
		AudioMixerOptions_OptionFieldFfi.set_masterMuted(this, cast value);
		return value;
	}

	public inline function hasMasterMuted():Bool return AudioMixerOptions_OptionFieldFfi.has_masterMuted(this);
	public inline function clearMasterMuted():Bool return AudioMixerOptions_OptionFieldFfi.clear_masterMuted(this);

}
