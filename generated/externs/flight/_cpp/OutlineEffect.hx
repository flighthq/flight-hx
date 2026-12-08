package flight._cpp;

private extern class OutlineEffect_OptionFieldFfi {
	@:native("flight_has_outline_effect_color")
	static function has_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_outline_effect_color")
	static function clear_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_outline_effect_color")
	static function get_color(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_outline_effect_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_outline_effect_thickness")
	static function has_thickness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_outline_effect_thickness")
	static function clear_thickness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_outline_effect_thickness")
	static function get_thickness(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_outline_effect_thickness")
	static function set_thickness(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_outline_effect_threshold")
	static function has_threshold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_outline_effect_threshold")
	static function clear_threshold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_outline_effect_threshold")
	static function get_threshold(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_outline_effect_threshold")
	static function set_threshold(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract OutlineEffect(cpp.Star<cpp.Void>) {
	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:cpp.UInt32 = 0;
		return OutlineEffect_OptionFieldFfi.get_color(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			OutlineEffect_OptionFieldFfi.clear_color(this);
			return null;
		}
		OutlineEffect_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return OutlineEffect_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return OutlineEffect_OptionFieldFfi.clear_color(this);

	public var thickness(get, set):Null<Float>;

	inline function get_thickness():Null<Float> {
		var out:cpp.Float64 = 0;
		return OutlineEffect_OptionFieldFfi.get_thickness(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_thickness(value:Null<Float>):Null<Float> {
		if (value == null) {
			OutlineEffect_OptionFieldFfi.clear_thickness(this);
			return null;
		}
		OutlineEffect_OptionFieldFfi.set_thickness(this, cast value);
		return value;
	}

	public inline function hasThickness():Bool return OutlineEffect_OptionFieldFfi.has_thickness(this);
	public inline function clearThickness():Bool return OutlineEffect_OptionFieldFfi.clear_thickness(this);

	public var threshold(get, set):Null<Single>;

	inline function get_threshold():Null<Single> {
		var out:cpp.Float32 = 0;
		return OutlineEffect_OptionFieldFfi.get_threshold(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_threshold(value:Null<Single>):Null<Single> {
		if (value == null) {
			OutlineEffect_OptionFieldFfi.clear_threshold(this);
			return null;
		}
		OutlineEffect_OptionFieldFfi.set_threshold(this, cast value);
		return value;
	}

	public inline function hasThreshold():Bool return OutlineEffect_OptionFieldFfi.has_threshold(this);
	public inline function clearThreshold():Bool return OutlineEffect_OptionFieldFfi.clear_threshold(this);

}
