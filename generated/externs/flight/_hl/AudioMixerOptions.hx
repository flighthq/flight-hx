package flight._hl;

private extern class AudioMixerOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_audio_mixer_options_master_gain")
	static function has_masterGain(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_audio_mixer_options_master_gain")
	static function clear_masterGain(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_audio_mixer_options_master_gain")
	static function get_masterGain(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_audio_mixer_options_master_gain")
	static function set_masterGain(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_audio_mixer_options_master_muted")
	static function has_masterMuted(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_audio_mixer_options_master_muted")
	static function clear_masterMuted(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_audio_mixer_options_master_muted")
	static function get_masterMuted(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_audio_mixer_options_master_muted")
	static function set_masterMuted(ptr:hl.Bytes, value:Bool):Bool;
}

abstract AudioMixerOptions(hl.Bytes) {
	public var masterGain(get, set):Null<Single>;

	inline function get_masterGain():Null<Single> {
		var out:Single = 0;
		return AudioMixerOptions_OptionFieldFfi.get_masterGain(this, hl.Ref.make(out)) ? cast out : null;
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
		return AudioMixerOptions_OptionFieldFfi.get_masterMuted(this, hl.Ref.make(out)) ? cast out : null;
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
