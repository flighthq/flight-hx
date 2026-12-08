package flight._cpp;

private extern class PathMorph_DirectEnumFieldFfi {
	@:native("flight_get_path_morph_winding")
	static function get_winding(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_path_morph_winding")
	static function set_winding(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract PathMorph(cpp.Star<cpp.Void>) {
	public var winding(get, set):flight.PathWinding;

	inline function get_winding():flight.PathWinding return cast PathMorph_DirectEnumFieldFfi.get_winding(this);

	inline function set_winding(value:flight.PathWinding):flight.PathWinding {
		PathMorph_DirectEnumFieldFfi.set_winding(this, cast value);
		return value;
	}

}
