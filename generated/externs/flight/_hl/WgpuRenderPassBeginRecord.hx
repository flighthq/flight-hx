package flight._hl;

private extern class WgpuRenderPassBeginRecord_OptionFieldFfi {
	@:hlNative("flight", "flight_has_wgpu_render_pass_begin_record_depth_clear")
	static function has_depthClear(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_wgpu_render_pass_begin_record_depth_clear")
	static function clear_depthClear(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_render_pass_begin_record_depth_clear")
	static function get_depthClear(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_wgpu_render_pass_begin_record_depth_clear")
	static function set_depthClear(ptr:hl.Bytes, value:Single):Bool;
}

abstract WgpuRenderPassBeginRecord(hl.Bytes) {
	public var depthClear(get, set):Null<Single>;

	inline function get_depthClear():Null<Single> {
		var out:Single = 0;
		return WgpuRenderPassBeginRecord_OptionFieldFfi.get_depthClear(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_depthClear(value:Null<Single>):Null<Single> {
		if (value == null) {
			WgpuRenderPassBeginRecord_OptionFieldFfi.clear_depthClear(this);
			return null;
		}
		WgpuRenderPassBeginRecord_OptionFieldFfi.set_depthClear(this, cast value);
		return value;
	}

	public inline function hasDepthClear():Bool return WgpuRenderPassBeginRecord_OptionFieldFfi.has_depthClear(this);
	public inline function clearDepthClear():Bool return WgpuRenderPassBeginRecord_OptionFieldFfi.clear_depthClear(this);


	public var stencilClear(get, set):Int;

	inline function get_stencilClear():Int return this.getI32(136);

	inline function set_stencilClear(value:Int):Int { this.setI32(136, value); return value; }
	public var stencilLoad(get, set):Bool;

	inline function get_stencilLoad():Bool return this.getUI8(140) != 0;

	inline function set_stencilLoad(value:Bool):Bool { this.setUI8(140, value ? 1 : 0); return value; }
}
