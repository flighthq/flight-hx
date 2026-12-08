package flight._hl;

private extern class ToneMapEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_tone_map_effect_exposure")
	static function has_exposure(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tone_map_effect_exposure")
	static function clear_exposure(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tone_map_effect_exposure")
	static function get_exposure(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_tone_map_effect_exposure")
	static function set_exposure(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_tone_map_effect_white")
	static function has_white(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tone_map_effect_white")
	static function clear_white(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tone_map_effect_white")
	static function get_white(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_tone_map_effect_white")
	static function set_white(ptr:hl.Bytes, value:Single):Bool;
}

private extern class ToneMapEffect_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_tone_map_effect_operator")
	static function has_operator_(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tone_map_effect_operator")
	static function clear_operator_(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tone_map_effect_operator")
	static function get_operator_(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_tone_map_effect_operator")
	static function set_operator_(ptr:hl.Bytes, value:Int):Bool;
}

abstract ToneMapEffect(hl.Bytes) {
	public var operator_(get, set):Null<flight.ToneMapOperator>;

	inline function get_operator_():Null<flight.ToneMapOperator> {
		var out:Int = 0;
		return ToneMapEffect_OptionalU32FieldFfi.get_operator_(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_operator_(value:Null<flight.ToneMapOperator>):Null<flight.ToneMapOperator> {
		if (value == null) {
			ToneMapEffect_OptionalU32FieldFfi.clear_operator_(this);
			return null;
		}
		ToneMapEffect_OptionalU32FieldFfi.set_operator_(this, cast value);
		return value;
	}

	public inline function hasOperator():Bool return ToneMapEffect_OptionalU32FieldFfi.has_operator_(this);
	public inline function clearOperator():Bool return ToneMapEffect_OptionalU32FieldFfi.clear_operator_(this);


	public var exposure(get, set):Null<Single>;

	inline function get_exposure():Null<Single> {
		var out:Single = 0;
		return ToneMapEffect_OptionFieldFfi.get_exposure(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_exposure(value:Null<Single>):Null<Single> {
		if (value == null) {
			ToneMapEffect_OptionFieldFfi.clear_exposure(this);
			return null;
		}
		ToneMapEffect_OptionFieldFfi.set_exposure(this, cast value);
		return value;
	}

	public inline function hasExposure():Bool return ToneMapEffect_OptionFieldFfi.has_exposure(this);
	public inline function clearExposure():Bool return ToneMapEffect_OptionFieldFfi.clear_exposure(this);

	public var white(get, set):Null<Single>;

	inline function get_white():Null<Single> {
		var out:Single = 0;
		return ToneMapEffect_OptionFieldFfi.get_white(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_white(value:Null<Single>):Null<Single> {
		if (value == null) {
			ToneMapEffect_OptionFieldFfi.clear_white(this);
			return null;
		}
		ToneMapEffect_OptionFieldFfi.set_white(this, cast value);
		return value;
	}

	public inline function hasWhite():Bool return ToneMapEffect_OptionFieldFfi.has_white(this);
	public inline function clearWhite():Bool return ToneMapEffect_OptionFieldFfi.clear_white(this);

}
