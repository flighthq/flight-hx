package flight._hl;

private extern class WgpuScreenRenderTarget_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_screen_render_target_color_space")
	static function get_colorSpace(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_wgpu_screen_render_target_color_space")
	static function set_colorSpace(ptr:hl.Bytes, value:Int):Bool;
}

abstract WgpuScreenRenderTarget(hl.Bytes) {
	public var colorSpace(get, set):flight.RenderTargetColorSpace;

	inline function get_colorSpace():flight.RenderTargetColorSpace return cast WgpuScreenRenderTarget_DirectEnumFieldFfi.get_colorSpace(this);

	inline function set_colorSpace(value:flight.RenderTargetColorSpace):flight.RenderTargetColorSpace {
		WgpuScreenRenderTarget_DirectEnumFieldFfi.set_colorSpace(this, cast value);
		return value;
	}


	public var antialias(get, set):Bool;

	inline function get_antialias():Bool return this.getUI8(1164) != 0;

	inline function set_antialias(value:Bool):Bool { this.setUI8(1164, value ? 1 : 0); return value; }
	public var captureBytesPerRow(get, set):Int;

	inline function get_captureBytesPerRow():Int return this.getI32(1120);

	inline function set_captureBytesPerRow(value:Int):Int { this.setI32(1120, value); return value; }
	public var captureEnabled(get, set):Bool;

	inline function get_captureEnabled():Bool return this.getUI8(1165) != 0;

	inline function set_captureEnabled(value:Bool):Bool { this.setUI8(1165, value ? 1 : 0); return value; }
	public var captureHeight(get, set):Int;

	inline function get_captureHeight():Int return this.getI32(1124);

	inline function set_captureHeight(value:Int):Int { this.setI32(1124, value); return value; }
	public var captureWidth(get, set):Int;

	inline function get_captureWidth():Int return this.getI32(1128);

	inline function set_captureWidth(value:Int):Int { this.setI32(1128, value); return value; }
	public var colorAttachments(get, set):Int;

	inline function get_colorAttachments():Int return this.getI32(1132);

	inline function set_colorAttachments(value:Int):Int { this.setI32(1132, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(1136);

	inline function set_height(value:Int):Int { this.setI32(1136, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return this.getI32(1140);

	inline function set_sampleCount(value:Int):Int { this.setI32(1140, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(1144);

	inline function set_width(value:Int):Int { this.setI32(1144, value); return value; }
}
