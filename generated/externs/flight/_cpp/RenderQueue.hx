package flight._cpp;

private extern class RenderQueue_Ffi {
	@:native("flight_get_render_queue_entry_count") static function get_entryCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_queue_entry_count") static function set_entryCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract RenderQueue(cpp.Star<cpp.Void>) {
	public var entryCount(get, set):Int;

	inline function get_entryCount():Int return RenderQueue_Ffi.get_entryCount(this);

	inline function set_entryCount(value:Int):Int { RenderQueue_Ffi.set_entryCount(this, value); return value; }
}
