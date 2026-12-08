package flight._cpp;

private extern class WgpuRenderStateOptions_OptionFieldFfi {
	@:native("flight_has_wgpu_render_state_options_image_smoothing_enabled")
	static function has_imageSmoothingEnabled(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_render_state_options_image_smoothing_enabled")
	static function clear_imageSmoothingEnabled(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_render_state_options_image_smoothing_enabled")
	static function get_imageSmoothingEnabled(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_wgpu_render_state_options_image_smoothing_enabled")
	static function set_imageSmoothingEnabled(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_wgpu_render_state_options_pixel_ratio")
	static function has_pixelRatio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_render_state_options_pixel_ratio")
	static function clear_pixelRatio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_render_state_options_pixel_ratio")
	static function get_pixelRatio(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_wgpu_render_state_options_pixel_ratio")
	static function set_pixelRatio(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_wgpu_render_state_options_round_pixels")
	static function has_roundPixels(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_render_state_options_round_pixels")
	static function clear_roundPixels(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_render_state_options_round_pixels")
	static function get_roundPixels(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_wgpu_render_state_options_round_pixels")
	static function set_roundPixels(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract WgpuRenderStateOptions(cpp.Star<cpp.Void>) {
	public var imageSmoothingEnabled(get, set):Null<Bool>;

	inline function get_imageSmoothingEnabled():Null<Bool> {
		var out:Bool = false;
		return WgpuRenderStateOptions_OptionFieldFfi.get_imageSmoothingEnabled(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_imageSmoothingEnabled(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WgpuRenderStateOptions_OptionFieldFfi.clear_imageSmoothingEnabled(this);
			return null;
		}
		WgpuRenderStateOptions_OptionFieldFfi.set_imageSmoothingEnabled(this, cast value);
		return value;
	}

	public inline function hasImageSmoothingEnabled():Bool return WgpuRenderStateOptions_OptionFieldFfi.has_imageSmoothingEnabled(this);
	public inline function clearImageSmoothingEnabled():Bool return WgpuRenderStateOptions_OptionFieldFfi.clear_imageSmoothingEnabled(this);

	public var pixelRatio(get, set):Null<Float>;

	inline function get_pixelRatio():Null<Float> {
		var out:cpp.Float64 = 0;
		return WgpuRenderStateOptions_OptionFieldFfi.get_pixelRatio(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pixelRatio(value:Null<Float>):Null<Float> {
		if (value == null) {
			WgpuRenderStateOptions_OptionFieldFfi.clear_pixelRatio(this);
			return null;
		}
		WgpuRenderStateOptions_OptionFieldFfi.set_pixelRatio(this, cast value);
		return value;
	}

	public inline function hasPixelRatio():Bool return WgpuRenderStateOptions_OptionFieldFfi.has_pixelRatio(this);
	public inline function clearPixelRatio():Bool return WgpuRenderStateOptions_OptionFieldFfi.clear_pixelRatio(this);

	public var roundPixels(get, set):Null<Bool>;

	inline function get_roundPixels():Null<Bool> {
		var out:Bool = false;
		return WgpuRenderStateOptions_OptionFieldFfi.get_roundPixels(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_roundPixels(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WgpuRenderStateOptions_OptionFieldFfi.clear_roundPixels(this);
			return null;
		}
		WgpuRenderStateOptions_OptionFieldFfi.set_roundPixels(this, cast value);
		return value;
	}

	public inline function hasRoundPixels():Bool return WgpuRenderStateOptions_OptionFieldFfi.has_roundPixels(this);
	public inline function clearRoundPixels():Bool return WgpuRenderStateOptions_OptionFieldFfi.clear_roundPixels(this);

}
