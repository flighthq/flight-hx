package flight._hl;

private extern class WgpuRenderTextureExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_render_texture_explanation_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_wgpu_render_texture_explanation_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

abstract WgpuRenderTextureExplanation(hl.Bytes) {
	public var status(get, set):flight.WgpuRenderTextureStatus;

	inline function get_status():flight.WgpuRenderTextureStatus return cast WgpuRenderTextureExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.WgpuRenderTextureStatus):flight.WgpuRenderTextureStatus {
		WgpuRenderTextureExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(4);

	inline function set_height(value:Int):Int { this.setI32(4, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(8);

	inline function set_width(value:Int):Int { this.setI32(8, value); return value; }
}
