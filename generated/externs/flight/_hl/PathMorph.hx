package flight._hl;

private extern class PathMorph_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_path_morph_winding")
	static function get_winding(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_path_morph_winding")
	static function set_winding(ptr:hl.Bytes, value:Int):Bool;
}

abstract PathMorph(hl.Bytes) {
	public var winding(get, set):flight.PathWinding;

	inline function get_winding():flight.PathWinding return cast PathMorph_DirectEnumFieldFfi.get_winding(this);

	inline function set_winding(value:flight.PathWinding):flight.PathWinding {
		PathMorph_DirectEnumFieldFfi.set_winding(this, cast value);
		return value;
	}

}
