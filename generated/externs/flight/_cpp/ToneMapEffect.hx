package flight._cpp;

private extern class ToneMapEffect_OptionFieldFfi {
	@:native("flight_has_tone_map_effect_exposure")
	static function has_exposure(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tone_map_effect_exposure")
	static function clear_exposure(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tone_map_effect_exposure")
	static function get_exposure(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_tone_map_effect_exposure")
	static function set_exposure(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_tone_map_effect_white")
	static function has_white(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tone_map_effect_white")
	static function clear_white(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tone_map_effect_white")
	static function get_white(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_tone_map_effect_white")
	static function set_white(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class ToneMapEffect_OptionalU32FieldFfi {
	@:native("flight_has_tone_map_effect_operator")
	static function has_operator_(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tone_map_effect_operator")
	static function clear_operator_(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tone_map_effect_operator")
	static function get_operator_(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_tone_map_effect_operator")
	static function set_operator_(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract ToneMapEffect(cpp.Star<cpp.Void>) {
	public var operator_(get, set):Null<flight.ToneMapOperator>;

	inline function get_operator_():Null<flight.ToneMapOperator> {
		var out:cpp.UInt32 = 0;
		return ToneMapEffect_OptionalU32FieldFfi.get_operator_(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return ToneMapEffect_OptionFieldFfi.get_exposure(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return ToneMapEffect_OptionFieldFfi.get_white(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
