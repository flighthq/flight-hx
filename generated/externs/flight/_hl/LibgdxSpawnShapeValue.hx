package flight._hl;

private extern class LibgdxSpawnShapeValue_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_libgdx_spawn_shape_value_shape")
	static function get_shape(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_libgdx_spawn_shape_value_shape")
	static function set_shape(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_libgdx_spawn_shape_value_side")
	static function get_side(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_libgdx_spawn_shape_value_side")
	static function set_side(ptr:hl.Bytes, value:Int):Bool;
}

abstract LibgdxSpawnShapeValue(hl.Bytes) {
	public var shape(get, set):flight.LibgdxSpawnShape;

	inline function get_shape():flight.LibgdxSpawnShape return cast LibgdxSpawnShapeValue_DirectEnumFieldFfi.get_shape(this);

	inline function set_shape(value:flight.LibgdxSpawnShape):flight.LibgdxSpawnShape {
		LibgdxSpawnShapeValue_DirectEnumFieldFfi.set_shape(this, cast value);
		return value;
	}

	public var side(get, set):flight.LibgdxSpawnSide;

	inline function get_side():flight.LibgdxSpawnSide return cast LibgdxSpawnShapeValue_DirectEnumFieldFfi.get_side(this);

	inline function set_side(value:flight.LibgdxSpawnSide):flight.LibgdxSpawnSide {
		LibgdxSpawnShapeValue_DirectEnumFieldFfi.set_side(this, cast value);
		return value;
	}


	public var edges(get, set):Bool;

	inline function get_edges():Bool return this.getUI8(0) != 0;

	inline function set_edges(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
}
