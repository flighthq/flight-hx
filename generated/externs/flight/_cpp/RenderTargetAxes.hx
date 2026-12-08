package flight._cpp;

private extern class RenderTargetAxes_Ffi {
	@:native("flight_get_render_target_axes_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_target_axes_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_render_target_axes_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_target_axes_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_render_target_axes_color_attachments") static function get_colorAttachments(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_target_axes_color_attachments") static function set_colorAttachments(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_render_target_axes_sample_count") static function get_sampleCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_target_axes_sample_count") static function set_sampleCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class RenderTargetAxes_DirectEnumFieldFfi {
	@:native("flight_get_render_target_axes_color_space")
	static function get_colorSpace(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_target_axes_color_space")
	static function set_colorSpace(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_render_target_axes_depth")
	static function get_depth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_target_axes_depth")
	static function set_depth(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_render_target_axes_format")
	static function get_format(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_render_target_axes_format")
	static function set_format(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract RenderTargetAxes(cpp.Star<cpp.Void>) {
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

	inline function get_width():Int return RenderTargetAxes_Ffi.get_width(this);

	inline function set_width(value:Int):Int { RenderTargetAxes_Ffi.set_width(this, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return RenderTargetAxes_Ffi.get_height(this);

	inline function set_height(value:Int):Int { RenderTargetAxes_Ffi.set_height(this, value); return value; }
	public var colorAttachments(get, set):Int;

	inline function get_colorAttachments():Int return RenderTargetAxes_Ffi.get_colorAttachments(this);

	inline function set_colorAttachments(value:Int):Int { RenderTargetAxes_Ffi.set_colorAttachments(this, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return RenderTargetAxes_Ffi.get_sampleCount(this);

	inline function set_sampleCount(value:Int):Int { RenderTargetAxes_Ffi.set_sampleCount(this, value); return value; }
}
