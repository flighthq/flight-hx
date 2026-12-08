package flight._cpp;

private extern class RivePathRecord_Ffi {
	@:native("flight_get_rive_path_record_path_index") static function get_pathIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_rive_path_record_path_index") static function set_pathIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class RivePathRecord_DirectEnumFieldFfi {
	@:native("flight_get_rive_path_record_winding")
	static function get_winding(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_rive_path_record_winding")
	static function set_winding(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract RivePathRecord(cpp.Star<cpp.Void>) {
	public var winding(get, set):flight.PathWinding;

	inline function get_winding():flight.PathWinding return cast RivePathRecord_DirectEnumFieldFfi.get_winding(this);

	inline function set_winding(value:flight.PathWinding):flight.PathWinding {
		RivePathRecord_DirectEnumFieldFfi.set_winding(this, cast value);
		return value;
	}


	public var pathIndex(get, set):Int;

	inline function get_pathIndex():Int return RivePathRecord_Ffi.get_pathIndex(this);

	inline function set_pathIndex(value:Int):Int { RivePathRecord_Ffi.set_pathIndex(this, value); return value; }
}
