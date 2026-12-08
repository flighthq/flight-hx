package flight._cpp;

private extern class AgxToneMapOptions_OptionFieldFfi {
	@:native("flight_has_agx_tone_map_options_max_ev")
	static function has_maxEv(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_agx_tone_map_options_max_ev")
	static function clear_maxEv(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_agx_tone_map_options_max_ev")
	static function get_maxEv(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_agx_tone_map_options_max_ev")
	static function set_maxEv(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_agx_tone_map_options_min_ev")
	static function has_minEv(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_agx_tone_map_options_min_ev")
	static function clear_minEv(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_agx_tone_map_options_min_ev")
	static function get_minEv(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_agx_tone_map_options_min_ev")
	static function set_minEv(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract AgxToneMapOptions(cpp.Star<cpp.Void>) {
	public var maxEv(get, set):Null<Single>;

	inline function get_maxEv():Null<Single> {
		var out:cpp.Float32 = 0;
		return AgxToneMapOptions_OptionFieldFfi.get_maxEv(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_maxEv(value:Null<Single>):Null<Single> {
		if (value == null) {
			AgxToneMapOptions_OptionFieldFfi.clear_maxEv(this);
			return null;
		}
		AgxToneMapOptions_OptionFieldFfi.set_maxEv(this, cast value);
		return value;
	}

	public inline function hasMaxEv():Bool return AgxToneMapOptions_OptionFieldFfi.has_maxEv(this);
	public inline function clearMaxEv():Bool return AgxToneMapOptions_OptionFieldFfi.clear_maxEv(this);

	public var minEv(get, set):Null<Single>;

	inline function get_minEv():Null<Single> {
		var out:cpp.Float32 = 0;
		return AgxToneMapOptions_OptionFieldFfi.get_minEv(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_minEv(value:Null<Single>):Null<Single> {
		if (value == null) {
			AgxToneMapOptions_OptionFieldFfi.clear_minEv(this);
			return null;
		}
		AgxToneMapOptions_OptionFieldFfi.set_minEv(this, cast value);
		return value;
	}

	public inline function hasMinEv():Bool return AgxToneMapOptions_OptionFieldFfi.has_minEv(this);
	public inline function clearMinEv():Bool return AgxToneMapOptions_OptionFieldFfi.clear_minEv(this);

}
