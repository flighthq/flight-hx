package flight._cpp;

private extern class ThreeDsLight_Ffi {
	@:native("flight_get_three_ds_light_enabled") static function get_enabled(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_three_ds_light_enabled") static function set_enabled(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_three_ds_light_falloff") static function get_falloff(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_three_ds_light_falloff") static function set_falloff(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_three_ds_light_hotspot") static function get_hotspot(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_three_ds_light_hotspot") static function set_hotspot(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_three_ds_light_multiplier") static function get_multiplier(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_three_ds_light_multiplier") static function set_multiplier(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class ThreeDsLight_OptionFieldFfi {
	@:native("flight_has_three_ds_light_inner_range")
	static function has_innerRange(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_three_ds_light_inner_range")
	static function clear_innerRange(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_three_ds_light_inner_range")
	static function get_innerRange(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_three_ds_light_inner_range")
	static function set_innerRange(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_three_ds_light_outer_range")
	static function has_outerRange(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_three_ds_light_outer_range")
	static function clear_outerRange(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_three_ds_light_outer_range")
	static function get_outerRange(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_three_ds_light_outer_range")
	static function set_outerRange(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class ThreeDsLight_DirectStringFieldFfi {
	@:native("flight_get_three_ds_light_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_three_ds_light_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ThreeDsLight(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = ThreeDsLight_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		ThreeDsLight_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var innerRange(get, set):Null<Float>;

	inline function get_innerRange():Null<Float> {
		var out:cpp.Float64 = 0;
		return ThreeDsLight_OptionFieldFfi.get_innerRange(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_innerRange(value:Null<Float>):Null<Float> {
		if (value == null) {
			ThreeDsLight_OptionFieldFfi.clear_innerRange(this);
			return null;
		}
		ThreeDsLight_OptionFieldFfi.set_innerRange(this, cast value);
		return value;
	}

	public inline function hasInnerRange():Bool return ThreeDsLight_OptionFieldFfi.has_innerRange(this);
	public inline function clearInnerRange():Bool return ThreeDsLight_OptionFieldFfi.clear_innerRange(this);

	public var outerRange(get, set):Null<Float>;

	inline function get_outerRange():Null<Float> {
		var out:cpp.Float64 = 0;
		return ThreeDsLight_OptionFieldFfi.get_outerRange(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_outerRange(value:Null<Float>):Null<Float> {
		if (value == null) {
			ThreeDsLight_OptionFieldFfi.clear_outerRange(this);
			return null;
		}
		ThreeDsLight_OptionFieldFfi.set_outerRange(this, cast value);
		return value;
	}

	public inline function hasOuterRange():Bool return ThreeDsLight_OptionFieldFfi.has_outerRange(this);
	public inline function clearOuterRange():Bool return ThreeDsLight_OptionFieldFfi.clear_outerRange(this);


	public var enabled(get, set):Bool;

	inline function get_enabled():Bool return ThreeDsLight_Ffi.get_enabled(this);

	inline function set_enabled(value:Bool):Bool { ThreeDsLight_Ffi.set_enabled(this, value); return value; }
	public var falloff(get, set):Float;

	inline function get_falloff():Float return ThreeDsLight_Ffi.get_falloff(this);

	inline function set_falloff(value:Float):Float { ThreeDsLight_Ffi.set_falloff(this, value); return value; }
	public var hotspot(get, set):Float;

	inline function get_hotspot():Float return ThreeDsLight_Ffi.get_hotspot(this);

	inline function set_hotspot(value:Float):Float { ThreeDsLight_Ffi.set_hotspot(this, value); return value; }
	public var multiplier(get, set):Float;

	inline function get_multiplier():Float return ThreeDsLight_Ffi.get_multiplier(this);

	inline function set_multiplier(value:Float):Float { ThreeDsLight_Ffi.set_multiplier(this, value); return value; }
}
