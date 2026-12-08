package flight._cpp;

private extern class BitmapBoxBlurOptions_OptionFieldFfi {
	@:native("flight_has_bitmap_box_blur_options_passes")
	static function has_passes(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_box_blur_options_passes")
	static function clear_passes(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_box_blur_options_passes")
	static function get_passes(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_bitmap_box_blur_options_passes")
	static function set_passes(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_bitmap_box_blur_options_radius_x")
	static function has_radiusX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_box_blur_options_radius_x")
	static function clear_radiusX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_box_blur_options_radius_x")
	static function get_radiusX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_bitmap_box_blur_options_radius_x")
	static function set_radiusX(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_bitmap_box_blur_options_radius_y")
	static function has_radiusY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_box_blur_options_radius_y")
	static function clear_radiusY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_box_blur_options_radius_y")
	static function get_radiusY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_bitmap_box_blur_options_radius_y")
	static function set_radiusY(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract BitmapBoxBlurOptions(cpp.Star<cpp.Void>) {
	public var passes(get, set):Null<Int>;

	inline function get_passes():Null<Int> {
		var out:cpp.Int32 = 0;
		return BitmapBoxBlurOptions_OptionFieldFfi.get_passes(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_passes(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapBoxBlurOptions_OptionFieldFfi.clear_passes(this);
			return null;
		}
		BitmapBoxBlurOptions_OptionFieldFfi.set_passes(this, cast value);
		return value;
	}

	public inline function hasPasses():Bool return BitmapBoxBlurOptions_OptionFieldFfi.has_passes(this);
	public inline function clearPasses():Bool return BitmapBoxBlurOptions_OptionFieldFfi.clear_passes(this);

	public var radiusX(get, set):Null<Int>;

	inline function get_radiusX():Null<Int> {
		var out:cpp.Int32 = 0;
		return BitmapBoxBlurOptions_OptionFieldFfi.get_radiusX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_radiusX(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapBoxBlurOptions_OptionFieldFfi.clear_radiusX(this);
			return null;
		}
		BitmapBoxBlurOptions_OptionFieldFfi.set_radiusX(this, cast value);
		return value;
	}

	public inline function hasRadiusX():Bool return BitmapBoxBlurOptions_OptionFieldFfi.has_radiusX(this);
	public inline function clearRadiusX():Bool return BitmapBoxBlurOptions_OptionFieldFfi.clear_radiusX(this);

	public var radiusY(get, set):Null<Int>;

	inline function get_radiusY():Null<Int> {
		var out:cpp.Int32 = 0;
		return BitmapBoxBlurOptions_OptionFieldFfi.get_radiusY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_radiusY(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapBoxBlurOptions_OptionFieldFfi.clear_radiusY(this);
			return null;
		}
		BitmapBoxBlurOptions_OptionFieldFfi.set_radiusY(this, cast value);
		return value;
	}

	public inline function hasRadiusY():Bool return BitmapBoxBlurOptions_OptionFieldFfi.has_radiusY(this);
	public inline function clearRadiusY():Bool return BitmapBoxBlurOptions_OptionFieldFfi.clear_radiusY(this);

}
