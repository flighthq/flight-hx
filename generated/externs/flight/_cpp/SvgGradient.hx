package flight._cpp;

private extern class SvgGradient_Ffi {
	@:native("flight_get_svg_gradient_cx") static function get_cx(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_svg_gradient_cx") static function set_cx(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_svg_gradient_cy") static function get_cy(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_svg_gradient_cy") static function set_cy(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_svg_gradient_fx") static function get_fx(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_svg_gradient_fx") static function set_fx(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_svg_gradient_fy") static function get_fy(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_svg_gradient_fy") static function set_fy(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_svg_gradient_radius") static function get_radius(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_svg_gradient_radius") static function set_radius(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_svg_gradient_x1") static function get_x1(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_svg_gradient_x1") static function set_x1(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_svg_gradient_x2") static function get_x2(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_svg_gradient_x2") static function set_x2(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_svg_gradient_y1") static function get_y1(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_svg_gradient_y1") static function set_y1(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_svg_gradient_y2") static function get_y2(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_svg_gradient_y2") static function set_y2(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class SvgGradient_DirectEnumFieldFfi {
	@:native("flight_get_svg_gradient_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_svg_gradient_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_svg_gradient_spread_method")
	static function get_spreadMethod(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_svg_gradient_spread_method")
	static function set_spreadMethod(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_svg_gradient_units")
	static function get_units(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_svg_gradient_units")
	static function set_units(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract SvgGradient(cpp.Star<cpp.Void>) {
	public var kind(get, set):flight.SvgGradientKind;

	inline function get_kind():flight.SvgGradientKind return cast SvgGradient_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.SvgGradientKind):flight.SvgGradientKind {
		SvgGradient_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}

	public var spreadMethod(get, set):flight.SpreadMethod;

	inline function get_spreadMethod():flight.SpreadMethod return cast SvgGradient_DirectEnumFieldFfi.get_spreadMethod(this);

	inline function set_spreadMethod(value:flight.SpreadMethod):flight.SpreadMethod {
		SvgGradient_DirectEnumFieldFfi.set_spreadMethod(this, cast value);
		return value;
	}

	public var units(get, set):flight.SvgGradientUnits;

	inline function get_units():flight.SvgGradientUnits return cast SvgGradient_DirectEnumFieldFfi.get_units(this);

	inline function set_units(value:flight.SvgGradientUnits):flight.SvgGradientUnits {
		SvgGradient_DirectEnumFieldFfi.set_units(this, cast value);
		return value;
	}


	public var cx(get, set):Float;

	inline function get_cx():Float return SvgGradient_Ffi.get_cx(this);

	inline function set_cx(value:Float):Float { SvgGradient_Ffi.set_cx(this, value); return value; }
	public var cy(get, set):Float;

	inline function get_cy():Float return SvgGradient_Ffi.get_cy(this);

	inline function set_cy(value:Float):Float { SvgGradient_Ffi.set_cy(this, value); return value; }
	public var fx(get, set):Float;

	inline function get_fx():Float return SvgGradient_Ffi.get_fx(this);

	inline function set_fx(value:Float):Float { SvgGradient_Ffi.set_fx(this, value); return value; }
	public var fy(get, set):Float;

	inline function get_fy():Float return SvgGradient_Ffi.get_fy(this);

	inline function set_fy(value:Float):Float { SvgGradient_Ffi.set_fy(this, value); return value; }
	public var radius(get, set):Float;

	inline function get_radius():Float return SvgGradient_Ffi.get_radius(this);

	inline function set_radius(value:Float):Float { SvgGradient_Ffi.set_radius(this, value); return value; }
	public var x1(get, set):Float;

	inline function get_x1():Float return SvgGradient_Ffi.get_x1(this);

	inline function set_x1(value:Float):Float { SvgGradient_Ffi.set_x1(this, value); return value; }
	public var x2(get, set):Float;

	inline function get_x2():Float return SvgGradient_Ffi.get_x2(this);

	inline function set_x2(value:Float):Float { SvgGradient_Ffi.set_x2(this, value); return value; }
	public var y1(get, set):Float;

	inline function get_y1():Float return SvgGradient_Ffi.get_y1(this);

	inline function set_y1(value:Float):Float { SvgGradient_Ffi.set_y1(this, value); return value; }
	public var y2(get, set):Float;

	inline function get_y2():Float return SvgGradient_Ffi.get_y2(this);

	inline function set_y2(value:Float):Float { SvgGradient_Ffi.set_y2(this, value); return value; }
}
