package flight._cpp;

private extern class RenderQueueEntry_Ffi {
	@:native("flight_get_render_queue_entry_proxy") static function get_proxy(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_render_queue_entry_proxy") static function set_proxy(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

abstract RenderQueueEntry(cpp.Star<cpp.Void>) {
	public var proxy(get, set):haxe.Int64;

	inline function get_proxy():haxe.Int64 return RenderQueueEntry_Ffi.get_proxy(this);

	inline function set_proxy(value:haxe.Int64):haxe.Int64 { RenderQueueEntry_Ffi.set_proxy(this, value); return value; }
}
