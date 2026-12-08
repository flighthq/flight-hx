package flight._hl;

private extern class RenderStateFields_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_render_state_fields_scene_graph_sync_policy")
	static function get_sceneGraphSyncPolicy(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_render_state_fields_scene_graph_sync_policy")
	static function set_sceneGraphSyncPolicy(ptr:hl.Bytes, value:Int):Bool;
}

abstract RenderStateFields(hl.Bytes) {
	public var sceneGraphSyncPolicy(get, set):flight.Scene3DGraphSyncPolicy;

	inline function get_sceneGraphSyncPolicy():flight.Scene3DGraphSyncPolicy return cast RenderStateFields_DirectEnumFieldFfi.get_sceneGraphSyncPolicy(this);

	inline function set_sceneGraphSyncPolicy(value:flight.Scene3DGraphSyncPolicy):flight.Scene3DGraphSyncPolicy {
		RenderStateFields_DirectEnumFieldFfi.set_sceneGraphSyncPolicy(this, cast value);
		return value;
	}


	public var allowSmoothing(get, set):Bool;

	inline function get_allowSmoothing():Bool return this.getUI8(60) != 0;

	inline function set_allowSmoothing(value:Bool):Bool { this.setUI8(60, value ? 1 : 0); return value; }
	public var currentClipDepth(get, set):Int;

	inline function get_currentClipDepth():Int return this.getI32(52);

	inline function set_currentClipDepth(value:Int):Int { this.setI32(52, value); return value; }
	public var pixelRatio(get, set):Float;

	inline function get_pixelRatio():Float return this.getF64(40);

	inline function set_pixelRatio(value:Float):Float { this.setF64(40, value); return value; }
	public var renderAlpha(get, set):Single;

	inline function get_renderAlpha():Single return this.getF32(56);

	inline function set_renderAlpha(value:Single):Single { this.setF32(56, value); return value; }
	public var roundPixels(get, set):Bool;

	inline function get_roundPixels():Bool return this.getUI8(61) != 0;

	inline function set_roundPixels(value:Bool):Bool { this.setUI8(61, value ? 1 : 0); return value; }
}
