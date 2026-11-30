package flight._hl;

private extern class SetNodePropertyCommand_Ffi {
	@:hlNative("flight", "flight_get_set_node_property_command_merge_window")
	static function get_mergeWindow(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_set_node_property_command_merge_window")
	static function set_mergeWindow(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_set_node_property_command_time")
	static function get_time(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_set_node_property_command_time")
	static function set_time(ptr:hl.Bytes, value:Float):Float;
}

abstract SetNodePropertyCommand(hl.Bytes) {
	public var mergeWindow(get, set):Float;

	inline function get_mergeWindow():Float return SetNodePropertyCommand_Ffi.get_mergeWindow(this);

	inline function set_mergeWindow(value:Float):Float { SetNodePropertyCommand_Ffi.set_mergeWindow(this, value); return value; }
	public var time(get, set):Float;

	inline function get_time():Float return SetNodePropertyCommand_Ffi.get_time(this);

	inline function set_time(value:Float):Float { SetNodePropertyCommand_Ffi.set_time(this, value); return value; }
}
