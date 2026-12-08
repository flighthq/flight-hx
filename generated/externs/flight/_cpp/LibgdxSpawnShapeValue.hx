package flight._cpp;

private extern class LibgdxSpawnShapeValue_Ffi {
	@:native("flight_get_libgdx_spawn_shape_value_edges") static function get_edges(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_libgdx_spawn_shape_value_edges") static function set_edges(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class LibgdxSpawnShapeValue_DirectEnumFieldFfi {
	@:native("flight_get_libgdx_spawn_shape_value_shape")
	static function get_shape(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_libgdx_spawn_shape_value_shape")
	static function set_shape(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_libgdx_spawn_shape_value_side")
	static function get_side(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_libgdx_spawn_shape_value_side")
	static function set_side(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract LibgdxSpawnShapeValue(cpp.Star<cpp.Void>) {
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

	inline function get_edges():Bool return LibgdxSpawnShapeValue_Ffi.get_edges(this);

	inline function set_edges(value:Bool):Bool { LibgdxSpawnShapeValue_Ffi.set_edges(this, value); return value; }
}
