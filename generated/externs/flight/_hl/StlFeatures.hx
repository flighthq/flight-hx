package flight._hl;

private extern class StlFeatures_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_stl_features_variant")
	static function get_variant(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_stl_features_variant")
	static function set_variant(ptr:hl.Bytes, value:Int):Bool;
}

abstract StlFeatures(hl.Bytes) {
	public var variant(get, set):flight.StlVariant;

	inline function get_variant():flight.StlVariant return cast StlFeatures_DirectEnumFieldFfi.get_variant(this);

	inline function set_variant(value:flight.StlVariant):flight.StlVariant {
		StlFeatures_DirectEnumFieldFfi.set_variant(this, cast value);
		return value;
	}


	public var triangleCount(get, set):Int;

	inline function get_triangleCount():Int return this.getI32(0);

	inline function set_triangleCount(value:Int):Int { this.setI32(0, value); return value; }
}
