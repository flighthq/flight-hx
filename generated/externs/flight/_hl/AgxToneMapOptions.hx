package flight._hl;

private extern class AgxToneMapOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_agx_tone_map_options_max_ev")
	static function has_maxEv(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_agx_tone_map_options_max_ev")
	static function clear_maxEv(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_agx_tone_map_options_max_ev")
	static function get_maxEv(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_agx_tone_map_options_max_ev")
	static function set_maxEv(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_agx_tone_map_options_min_ev")
	static function has_minEv(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_agx_tone_map_options_min_ev")
	static function clear_minEv(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_agx_tone_map_options_min_ev")
	static function get_minEv(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_agx_tone_map_options_min_ev")
	static function set_minEv(ptr:hl.Bytes, value:Single):Bool;
}

abstract AgxToneMapOptions(hl.Bytes) {
	public var maxEv(get, set):Null<Single>;

	inline function get_maxEv():Null<Single> {
		var out:Single = 0;
		return AgxToneMapOptions_OptionFieldFfi.get_maxEv(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return AgxToneMapOptions_OptionFieldFfi.get_minEv(this, hl.Ref.make(out)) ? cast out : null;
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
