package flight._cpp;

private extern class SvgViewportOptions_OptionFieldFfi {
	@:native("flight_has_svg_viewport_options_height")
	static function has_height(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_svg_viewport_options_height")
	static function clear_height(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_svg_viewport_options_height")
	static function get_height(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_svg_viewport_options_height")
	static function set_height(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_svg_viewport_options_width")
	static function has_width(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_svg_viewport_options_width")
	static function clear_width(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_svg_viewport_options_width")
	static function get_width(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_svg_viewport_options_width")
	static function set_width(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_svg_viewport_options_x")
	static function has_x(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_svg_viewport_options_x")
	static function clear_x(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_svg_viewport_options_x")
	static function get_x(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_svg_viewport_options_x")
	static function set_x(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_svg_viewport_options_y")
	static function has_y(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_svg_viewport_options_y")
	static function clear_y(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_svg_viewport_options_y")
	static function get_y(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_svg_viewport_options_y")
	static function set_y(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract SvgViewportOptions(cpp.Star<cpp.Void>) {
	public var height(get, set):Null<Float>;

	inline function get_height():Null<Float> {
		var out:cpp.Float64 = 0;
		return SvgViewportOptions_OptionFieldFfi.get_height(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_height(value:Null<Float>):Null<Float> {
		if (value == null) {
			SvgViewportOptions_OptionFieldFfi.clear_height(this);
			return null;
		}
		SvgViewportOptions_OptionFieldFfi.set_height(this, cast value);
		return value;
	}

	public inline function hasHeight():Bool return SvgViewportOptions_OptionFieldFfi.has_height(this);
	public inline function clearHeight():Bool return SvgViewportOptions_OptionFieldFfi.clear_height(this);

	public var width(get, set):Null<Float>;

	inline function get_width():Null<Float> {
		var out:cpp.Float64 = 0;
		return SvgViewportOptions_OptionFieldFfi.get_width(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_width(value:Null<Float>):Null<Float> {
		if (value == null) {
			SvgViewportOptions_OptionFieldFfi.clear_width(this);
			return null;
		}
		SvgViewportOptions_OptionFieldFfi.set_width(this, cast value);
		return value;
	}

	public inline function hasWidth():Bool return SvgViewportOptions_OptionFieldFfi.has_width(this);
	public inline function clearWidth():Bool return SvgViewportOptions_OptionFieldFfi.clear_width(this);

	public var x(get, set):Null<Float>;

	inline function get_x():Null<Float> {
		var out:cpp.Float64 = 0;
		return SvgViewportOptions_OptionFieldFfi.get_x(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_x(value:Null<Float>):Null<Float> {
		if (value == null) {
			SvgViewportOptions_OptionFieldFfi.clear_x(this);
			return null;
		}
		SvgViewportOptions_OptionFieldFfi.set_x(this, cast value);
		return value;
	}

	public inline function hasX():Bool return SvgViewportOptions_OptionFieldFfi.has_x(this);
	public inline function clearX():Bool return SvgViewportOptions_OptionFieldFfi.clear_x(this);

	public var y(get, set):Null<Float>;

	inline function get_y():Null<Float> {
		var out:cpp.Float64 = 0;
		return SvgViewportOptions_OptionFieldFfi.get_y(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_y(value:Null<Float>):Null<Float> {
		if (value == null) {
			SvgViewportOptions_OptionFieldFfi.clear_y(this);
			return null;
		}
		SvgViewportOptions_OptionFieldFfi.set_y(this, cast value);
		return value;
	}

	public inline function hasY():Bool return SvgViewportOptions_OptionFieldFfi.has_y(this);
	public inline function clearY():Bool return SvgViewportOptions_OptionFieldFfi.clear_y(this);

}
