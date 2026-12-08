package flight._cpp;

private extern class WgpuTextureRenderTargetDescriptor_Ffi {
	@:native("flight_get_wgpu_texture_render_target_descriptor_height") static function get_height(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_texture_render_target_descriptor_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_texture_render_target_descriptor_width") static function get_width(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_texture_render_target_descriptor_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class WgpuTextureRenderTargetDescriptor_OptionFieldFfi {
	@:native("flight_has_wgpu_texture_render_target_descriptor_sample_count")
	static function has_sampleCount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_texture_render_target_descriptor_sample_count")
	static function clear_sampleCount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_texture_render_target_descriptor_sample_count")
	static function get_sampleCount(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_wgpu_texture_render_target_descriptor_sample_count")
	static function set_sampleCount(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class WgpuTextureRenderTargetDescriptor_OptionalU32FieldFfi {
	@:native("flight_has_wgpu_texture_render_target_descriptor_color_space")
	static function has_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_texture_render_target_descriptor_color_space")
	static function clear_colorSpace(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_texture_render_target_descriptor_color_space")
	static function get_colorSpace(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_wgpu_texture_render_target_descriptor_color_space")
	static function set_colorSpace(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract WgpuTextureRenderTargetDescriptor(cpp.Star<cpp.Void>) {
	public var colorSpace(get, set):Null<flight.RenderTargetColorSpace>;

	inline function get_colorSpace():Null<flight.RenderTargetColorSpace> {
		var out:cpp.UInt32 = 0;
		return WgpuTextureRenderTargetDescriptor_OptionalU32FieldFfi.get_colorSpace(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_colorSpace(value:Null<flight.RenderTargetColorSpace>):Null<flight.RenderTargetColorSpace> {
		if (value == null) {
			WgpuTextureRenderTargetDescriptor_OptionalU32FieldFfi.clear_colorSpace(this);
			return null;
		}
		WgpuTextureRenderTargetDescriptor_OptionalU32FieldFfi.set_colorSpace(this, cast value);
		return value;
	}

	public inline function hasColorSpace():Bool return WgpuTextureRenderTargetDescriptor_OptionalU32FieldFfi.has_colorSpace(this);
	public inline function clearColorSpace():Bool return WgpuTextureRenderTargetDescriptor_OptionalU32FieldFfi.clear_colorSpace(this);


	public var sampleCount(get, set):Null<Int>;

	inline function get_sampleCount():Null<Int> {
		var out:cpp.UInt32 = 0;
		return WgpuTextureRenderTargetDescriptor_OptionFieldFfi.get_sampleCount(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_sampleCount(value:Null<Int>):Null<Int> {
		if (value == null) {
			WgpuTextureRenderTargetDescriptor_OptionFieldFfi.clear_sampleCount(this);
			return null;
		}
		WgpuTextureRenderTargetDescriptor_OptionFieldFfi.set_sampleCount(this, cast value);
		return value;
	}

	public inline function hasSampleCount():Bool return WgpuTextureRenderTargetDescriptor_OptionFieldFfi.has_sampleCount(this);
	public inline function clearSampleCount():Bool return WgpuTextureRenderTargetDescriptor_OptionFieldFfi.clear_sampleCount(this);


	public var height(get, set):Float;

	inline function get_height():Float return WgpuTextureRenderTargetDescriptor_Ffi.get_height(this);

	inline function set_height(value:Float):Float { WgpuTextureRenderTargetDescriptor_Ffi.set_height(this, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return WgpuTextureRenderTargetDescriptor_Ffi.get_width(this);

	inline function set_width(value:Float):Float { WgpuTextureRenderTargetDescriptor_Ffi.set_width(this, value); return value; }
}
