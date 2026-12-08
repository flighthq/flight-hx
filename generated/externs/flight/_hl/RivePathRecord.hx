package flight._hl;

private extern class RivePathRecord_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_rive_path_record_winding")
	static function get_winding(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_rive_path_record_winding")
	static function set_winding(ptr:hl.Bytes, value:Int):Bool;
}

abstract RivePathRecord(hl.Bytes) {
	public var winding(get, set):flight.PathWinding;

	inline function get_winding():flight.PathWinding return cast RivePathRecord_DirectEnumFieldFfi.get_winding(this);

	inline function set_winding(value:flight.PathWinding):flight.PathWinding {
		RivePathRecord_DirectEnumFieldFfi.set_winding(this, cast value);
		return value;
	}


	public var pathIndex(get, set):Int;

	inline function get_pathIndex():Int return this.getI32(48);

	inline function set_pathIndex(value:Int):Int { this.setI32(48, value); return value; }
}
