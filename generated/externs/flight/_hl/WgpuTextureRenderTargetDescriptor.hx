package flight._hl;

private extern class WgpuTextureRenderTargetDescriptor_OptionFieldFfi {
	@:hlNative("flight", "flight_has_wgpu_texture_render_target_descriptor_sample_count")
	static function has_sampleCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_wgpu_texture_render_target_descriptor_sample_count")
	static function clear_sampleCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_texture_render_target_descriptor_sample_count")
	static function get_sampleCount(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_wgpu_texture_render_target_descriptor_sample_count")
	static function set_sampleCount(ptr:hl.Bytes, value:Int):Bool;
}

private extern class WgpuTextureRenderTargetDescriptor_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_wgpu_texture_render_target_descriptor_color_space")
	static function has_colorSpace(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_wgpu_texture_render_target_descriptor_color_space")
	static function clear_colorSpace(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_texture_render_target_descriptor_color_space")
	static function get_colorSpace(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_wgpu_texture_render_target_descriptor_color_space")
	static function set_colorSpace(ptr:hl.Bytes, value:Int):Bool;
}

abstract WgpuTextureRenderTargetDescriptor(hl.Bytes) {
	public var colorSpace(get, set):Null<flight.RenderTargetColorSpace>;

	inline function get_colorSpace():Null<flight.RenderTargetColorSpace> {
		var out:Int = 0;
		return WgpuTextureRenderTargetDescriptor_OptionalU32FieldFfi.get_colorSpace(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return WgpuTextureRenderTargetDescriptor_OptionFieldFfi.get_sampleCount(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_height():Float return this.getF64(8);

	inline function set_height(value:Float):Float { this.setF64(8, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(16);

	inline function set_width(value:Float):Float { this.setF64(16, value); return value; }
}
