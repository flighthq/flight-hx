package flight._hl;

private extern class MorphShapeLineEndpoint_OptionFieldFfi {
	@:hlNative("flight", "flight_has_morph_shape_line_endpoint_alpha")
	static function has_alpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_morph_shape_line_endpoint_alpha")
	static function clear_alpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_morph_shape_line_endpoint_alpha")
	static function get_alpha(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_morph_shape_line_endpoint_alpha")
	static function set_alpha(ptr:hl.Bytes, value:Single):Bool;
}

abstract MorphShapeLineEndpoint(hl.Bytes) {
	public var alpha(get, set):Null<Single>;

	inline function get_alpha():Null<Single> {
		var out:Single = 0;
		return MorphShapeLineEndpoint_OptionFieldFfi.get_alpha(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_alpha(value:Null<Single>):Null<Single> {
		if (value == null) {
			MorphShapeLineEndpoint_OptionFieldFfi.clear_alpha(this);
			return null;
		}
		MorphShapeLineEndpoint_OptionFieldFfi.set_alpha(this, cast value);
		return value;
	}

	public inline function hasAlpha():Bool return MorphShapeLineEndpoint_OptionFieldFfi.has_alpha(this);
	public inline function clearAlpha():Bool return MorphShapeLineEndpoint_OptionFieldFfi.clear_alpha(this);


	public var color(get, set):Int;

	inline function get_color():Int return this.getI32(8);

	inline function set_color(value:Int):Int { this.setI32(8, value); return value; }
	public var thickness(get, set):Float;

	inline function get_thickness():Float return this.getF64(16);

	inline function set_thickness(value:Float):Float { this.setF64(16, value); return value; }
}
