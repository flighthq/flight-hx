package flight._cpp;

private extern class RenderStateStats_Ffi {
	@:native("flight_get_render_state_stats_draw_call_count") static function get_drawCallCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_state_stats_draw_call_count") static function set_drawCallCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_render_state_stats_flush_count") static function get_flushCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_state_stats_flush_count") static function set_flushCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_render_state_stats_proxy_visited_count") static function get_proxyVisitedCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_state_stats_proxy_visited_count") static function set_proxyVisitedCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract RenderStateStats(cpp.Star<cpp.Void>) {
	public var drawCallCount(get, set):Int;

	inline function get_drawCallCount():Int return RenderStateStats_Ffi.get_drawCallCount(this);

	inline function set_drawCallCount(value:Int):Int { RenderStateStats_Ffi.set_drawCallCount(this, value); return value; }
	public var flushCount(get, set):Int;

	inline function get_flushCount():Int return RenderStateStats_Ffi.get_flushCount(this);

	inline function set_flushCount(value:Int):Int { RenderStateStats_Ffi.set_flushCount(this, value); return value; }
	public var proxyVisitedCount(get, set):Int;

	inline function get_proxyVisitedCount():Int return RenderStateStats_Ffi.get_proxyVisitedCount(this);

	inline function set_proxyVisitedCount(value:Int):Int { RenderStateStats_Ffi.set_proxyVisitedCount(this, value); return value; }
}
