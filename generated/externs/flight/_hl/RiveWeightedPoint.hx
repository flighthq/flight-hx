package flight._hl;

private extern class RiveWeightedPoint_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_rive_weighted_point_kind")
	static function get_kind(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_rive_weighted_point_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
}

abstract RiveWeightedPoint(hl.Bytes) {
	public var kind(get, set):flight.RiveWeightedPointKind;

	inline function get_kind():flight.RiveWeightedPointKind return cast RiveWeightedPoint_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.RiveWeightedPointKind):flight.RiveWeightedPointKind {
		RiveWeightedPoint_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}


	public var vertex(get, set):Int;

	inline function get_vertex():Int return this.getI32(8);

	inline function set_vertex(value:Int):Int { this.setI32(8, value); return value; }
	public var x(get, set):Float;

	inline function get_x():Float return this.getF64(16);

	inline function set_x(value:Float):Float { this.setF64(16, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return this.getF64(24);

	inline function set_y(value:Float):Float { this.setF64(24, value); return value; }
}
