package flight._hl;

private extern class RenderTargetAxes_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_render_target_axes_color_space")
	static function get_colorSpace(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_render_target_axes_color_space")
	static function set_colorSpace(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_render_target_axes_depth")
	static function get_depth(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_render_target_axes_depth")
	static function set_depth(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_render_target_axes_format")
	static function get_format(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_render_target_axes_format")
	static function set_format(ptr:hl.Bytes, value:Int):Bool;
}

abstract RenderTargetAxes(hl.Bytes) {
	public var colorSpace(get, set):flight.RenderTargetColorSpace;

	inline function get_colorSpace():flight.RenderTargetColorSpace return cast RenderTargetAxes_DirectEnumFieldFfi.get_colorSpace(this);

	inline function set_colorSpace(value:flight.RenderTargetColorSpace):flight.RenderTargetColorSpace {
		RenderTargetAxes_DirectEnumFieldFfi.set_colorSpace(this, cast value);
		return value;
	}

	public var depth(get, set):flight.RenderTargetDepth;

	inline function get_depth():flight.RenderTargetDepth return cast RenderTargetAxes_DirectEnumFieldFfi.get_depth(this);

	inline function set_depth(value:flight.RenderTargetDepth):flight.RenderTargetDepth {
		RenderTargetAxes_DirectEnumFieldFfi.set_depth(this, cast value);
		return value;
	}

	public var format(get, set):flight.RenderTargetFormat;

	inline function get_format():flight.RenderTargetFormat return cast RenderTargetAxes_DirectEnumFieldFfi.get_format(this);

	inline function set_format(value:flight.RenderTargetFormat):flight.RenderTargetFormat {
		RenderTargetAxes_DirectEnumFieldFfi.set_format(this, cast value);
		return value;
	}


	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(36);

	inline function set_width(value:Int):Int { this.setI32(36, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(40);

	inline function set_height(value:Int):Int { this.setI32(40, value); return value; }
	public var colorAttachments(get, set):Int;

	inline function get_colorAttachments():Int return this.getI32(44);

	inline function set_colorAttachments(value:Int):Int { this.setI32(44, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return this.getI32(48);

	inline function set_sampleCount(value:Int):Int { this.setI32(48, value); return value; }
}
