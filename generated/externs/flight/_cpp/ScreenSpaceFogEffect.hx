package flight._cpp;

private extern class ScreenSpaceFogEffect_OptionFieldFfi {
	@:native("flight_has_screen_space_fog_effect_color")
	static function has_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_screen_space_fog_effect_color")
	static function clear_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_screen_space_fog_effect_color")
	static function get_color(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_screen_space_fog_effect_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_screen_space_fog_effect_density")
	static function has_density(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_screen_space_fog_effect_density")
	static function clear_density(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_screen_space_fog_effect_density")
	static function get_density(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_screen_space_fog_effect_density")
	static function set_density(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_screen_space_fog_effect_far")
	static function has_far(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_screen_space_fog_effect_far")
	static function clear_far(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_screen_space_fog_effect_far")
	static function get_far(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_screen_space_fog_effect_far")
	static function set_far(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_screen_space_fog_effect_near")
	static function has_near(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_screen_space_fog_effect_near")
	static function clear_near(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_screen_space_fog_effect_near")
	static function get_near(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_screen_space_fog_effect_near")
	static function set_near(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract ScreenSpaceFogEffect(cpp.Star<cpp.Void>) {
	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:cpp.UInt32 = 0;
		return ScreenSpaceFogEffect_OptionFieldFfi.get_color(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			ScreenSpaceFogEffect_OptionFieldFfi.clear_color(this);
			return null;
		}
		ScreenSpaceFogEffect_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return ScreenSpaceFogEffect_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return ScreenSpaceFogEffect_OptionFieldFfi.clear_color(this);

	public var density(get, set):Null<Single>;

	inline function get_density():Null<Single> {
		var out:cpp.Float32 = 0;
		return ScreenSpaceFogEffect_OptionFieldFfi.get_density(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_density(value:Null<Single>):Null<Single> {
		if (value == null) {
			ScreenSpaceFogEffect_OptionFieldFfi.clear_density(this);
			return null;
		}
		ScreenSpaceFogEffect_OptionFieldFfi.set_density(this, cast value);
		return value;
	}

	public inline function hasDensity():Bool return ScreenSpaceFogEffect_OptionFieldFfi.has_density(this);
	public inline function clearDensity():Bool return ScreenSpaceFogEffect_OptionFieldFfi.clear_density(this);

	public var far(get, set):Null<Float>;

	inline function get_far():Null<Float> {
		var out:cpp.Float64 = 0;
		return ScreenSpaceFogEffect_OptionFieldFfi.get_far(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_far(value:Null<Float>):Null<Float> {
		if (value == null) {
			ScreenSpaceFogEffect_OptionFieldFfi.clear_far(this);
			return null;
		}
		ScreenSpaceFogEffect_OptionFieldFfi.set_far(this, cast value);
		return value;
	}

	public inline function hasFar():Bool return ScreenSpaceFogEffect_OptionFieldFfi.has_far(this);
	public inline function clearFar():Bool return ScreenSpaceFogEffect_OptionFieldFfi.clear_far(this);

	public var near(get, set):Null<Float>;

	inline function get_near():Null<Float> {
		var out:cpp.Float64 = 0;
		return ScreenSpaceFogEffect_OptionFieldFfi.get_near(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_near(value:Null<Float>):Null<Float> {
		if (value == null) {
			ScreenSpaceFogEffect_OptionFieldFfi.clear_near(this);
			return null;
		}
		ScreenSpaceFogEffect_OptionFieldFfi.set_near(this, cast value);
		return value;
	}

	public inline function hasNear():Bool return ScreenSpaceFogEffect_OptionFieldFfi.has_near(this);
	public inline function clearNear():Bool return ScreenSpaceFogEffect_OptionFieldFfi.clear_near(this);

}
