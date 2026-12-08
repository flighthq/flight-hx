package flight._cpp;

private extern class RenderStateFields_Ffi {
	@:native("flight_get_render_state_fields_allow_smoothing") static function get_allowSmoothing(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_render_state_fields_allow_smoothing") static function set_allowSmoothing(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_render_state_fields_current_clip_depth") static function get_currentClipDepth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_state_fields_current_clip_depth") static function set_currentClipDepth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_render_state_fields_pixel_ratio") static function get_pixelRatio(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_render_state_fields_pixel_ratio") static function set_pixelRatio(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_render_state_fields_render_alpha") static function get_renderAlpha(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_render_state_fields_render_alpha") static function set_renderAlpha(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_render_state_fields_round_pixels") static function get_roundPixels(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_render_state_fields_round_pixels") static function set_roundPixels(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class RenderStateFields_DirectEnumFieldFfi {
	@:native("flight_get_render_state_fields_scene_graph_sync_policy")
	static function get_sceneGraphSyncPolicy(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_state_fields_scene_graph_sync_policy")
	static function set_sceneGraphSyncPolicy(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract RenderStateFields(cpp.Star<cpp.Void>) {
	public var sceneGraphSyncPolicy(get, set):flight.Scene3DGraphSyncPolicy;

	inline function get_sceneGraphSyncPolicy():flight.Scene3DGraphSyncPolicy return cast RenderStateFields_DirectEnumFieldFfi.get_sceneGraphSyncPolicy(this);

	inline function set_sceneGraphSyncPolicy(value:flight.Scene3DGraphSyncPolicy):flight.Scene3DGraphSyncPolicy {
		RenderStateFields_DirectEnumFieldFfi.set_sceneGraphSyncPolicy(this, cast value);
		return value;
	}


	public var allowSmoothing(get, set):Bool;

	inline function get_allowSmoothing():Bool return RenderStateFields_Ffi.get_allowSmoothing(this);

	inline function set_allowSmoothing(value:Bool):Bool { RenderStateFields_Ffi.set_allowSmoothing(this, value); return value; }
	public var currentClipDepth(get, set):Int;

	inline function get_currentClipDepth():Int return RenderStateFields_Ffi.get_currentClipDepth(this);

	inline function set_currentClipDepth(value:Int):Int { RenderStateFields_Ffi.set_currentClipDepth(this, value); return value; }
	public var pixelRatio(get, set):Float;

	inline function get_pixelRatio():Float return RenderStateFields_Ffi.get_pixelRatio(this);

	inline function set_pixelRatio(value:Float):Float { RenderStateFields_Ffi.set_pixelRatio(this, value); return value; }
	public var renderAlpha(get, set):Single;

	inline function get_renderAlpha():Single return RenderStateFields_Ffi.get_renderAlpha(this);

	inline function set_renderAlpha(value:Single):Single { RenderStateFields_Ffi.set_renderAlpha(this, value); return value; }
	public var roundPixels(get, set):Bool;

	inline function get_roundPixels():Bool return RenderStateFields_Ffi.get_roundPixels(this);

	inline function set_roundPixels(value:Bool):Bool { RenderStateFields_Ffi.set_roundPixels(this, value); return value; }
}
