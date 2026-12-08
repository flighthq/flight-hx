package flight._hl;

private extern class WgpuTextureRenderTarget_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_texture_render_target_color_space")
	static function get_colorSpace(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_wgpu_texture_render_target_color_space")
	static function set_colorSpace(ptr:hl.Bytes, value:Int):Bool;
}

abstract WgpuTextureRenderTarget(hl.Bytes) {
	public var colorSpace(get, set):flight.RenderTargetColorSpace;

	inline function get_colorSpace():flight.RenderTargetColorSpace return cast WgpuTextureRenderTarget_DirectEnumFieldFfi.get_colorSpace(this);

	inline function set_colorSpace(value:flight.RenderTargetColorSpace):flight.RenderTargetColorSpace {
		WgpuTextureRenderTarget_DirectEnumFieldFfi.set_colorSpace(this, cast value);
		return value;
	}


	public var colorAttachments(get, set):Int;

	inline function get_colorAttachments():Int return this.getI32(400);

	inline function set_colorAttachments(value:Int):Int { this.setI32(400, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(404);

	inline function set_height(value:Int):Int { this.setI32(404, value); return value; }
	public var mipLevelCount(get, set):Int;

	inline function get_mipLevelCount():Int return this.getI32(408);

	inline function set_mipLevelCount(value:Int):Int { this.setI32(408, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return this.getI32(412);

	inline function set_sampleCount(value:Int):Int { this.setI32(412, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(416);

	inline function set_width(value:Int):Int { this.setI32(416, value); return value; }
}
