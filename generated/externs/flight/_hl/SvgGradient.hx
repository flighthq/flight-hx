package flight._hl;

private extern class SvgGradient_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_svg_gradient_kind")
	static function get_kind(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_svg_gradient_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_svg_gradient_spread_method")
	static function get_spreadMethod(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_svg_gradient_spread_method")
	static function set_spreadMethod(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_svg_gradient_units")
	static function get_units(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_svg_gradient_units")
	static function set_units(ptr:hl.Bytes, value:Int):Bool;
}

abstract SvgGradient(hl.Bytes) {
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

	inline function get_cx():Float return this.getF64(0);

	inline function set_cx(value:Float):Float { this.setF64(0, value); return value; }
	public var cy(get, set):Float;

	inline function get_cy():Float return this.getF64(8);

	inline function set_cy(value:Float):Float { this.setF64(8, value); return value; }
	public var fx(get, set):Float;

	inline function get_fx():Float return this.getF64(16);

	inline function set_fx(value:Float):Float { this.setF64(16, value); return value; }
	public var fy(get, set):Float;

	inline function get_fy():Float return this.getF64(24);

	inline function set_fy(value:Float):Float { this.setF64(24, value); return value; }
	public var radius(get, set):Float;

	inline function get_radius():Float return this.getF64(40);

	inline function set_radius(value:Float):Float { this.setF64(40, value); return value; }
	public var x1(get, set):Float;

	inline function get_x1():Float return this.getF64(160);

	inline function set_x1(value:Float):Float { this.setF64(160, value); return value; }
	public var x2(get, set):Float;

	inline function get_x2():Float return this.getF64(168);

	inline function set_x2(value:Float):Float { this.setF64(168, value); return value; }
	public var y1(get, set):Float;

	inline function get_y1():Float return this.getF64(176);

	inline function set_y1(value:Float):Float { this.setF64(176, value); return value; }
	public var y2(get, set):Float;

	inline function get_y2():Float return this.getF64(184);

	inline function set_y2(value:Float):Float { this.setF64(184, value); return value; }
}
