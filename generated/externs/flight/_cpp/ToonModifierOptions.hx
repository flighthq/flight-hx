package flight._cpp;

private extern class ToonModifierOptions_Ffi {
	@:native("flight_get_toon_modifier_options_steps") static function get_steps(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_toon_modifier_options_steps") static function set_steps(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class ToonModifierOptions_OptionFieldFfi {
	@:native("flight_has_toon_modifier_options_smoothness")
	static function has_smoothness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_toon_modifier_options_smoothness")
	static function clear_smoothness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_toon_modifier_options_smoothness")
	static function get_smoothness(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_toon_modifier_options_smoothness")
	static function set_smoothness(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract ToonModifierOptions(cpp.Star<cpp.Void>) {
	public var smoothness(get, set):Null<Single>;

	inline function get_smoothness():Null<Single> {
		var out:cpp.Float32 = 0;
		return ToonModifierOptions_OptionFieldFfi.get_smoothness(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_smoothness(value:Null<Single>):Null<Single> {
		if (value == null) {
			ToonModifierOptions_OptionFieldFfi.clear_smoothness(this);
			return null;
		}
		ToonModifierOptions_OptionFieldFfi.set_smoothness(this, cast value);
		return value;
	}

	public inline function hasSmoothness():Bool return ToonModifierOptions_OptionFieldFfi.has_smoothness(this);
	public inline function clearSmoothness():Bool return ToonModifierOptions_OptionFieldFfi.clear_smoothness(this);


	public var steps(get, set):Single;

	inline function get_steps():Single return ToonModifierOptions_Ffi.get_steps(this);

	inline function set_steps(value:Single):Single { ToonModifierOptions_Ffi.set_steps(this, value); return value; }
}
