package flight._cpp;

private extern class BitmapSharpenOptions_OptionFieldFfi {
	@:native("flight_has_bitmap_sharpen_options_amount")
	static function has_amount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_sharpen_options_amount")
	static function clear_amount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_sharpen_options_amount")
	static function get_amount(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bitmap_sharpen_options_amount")
	static function set_amount(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_bitmap_sharpen_options_passes")
	static function has_passes(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_sharpen_options_passes")
	static function clear_passes(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_sharpen_options_passes")
	static function get_passes(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_bitmap_sharpen_options_passes")
	static function set_passes(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_bitmap_sharpen_options_radius_x")
	static function has_radiusX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_sharpen_options_radius_x")
	static function clear_radiusX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_sharpen_options_radius_x")
	static function get_radiusX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_bitmap_sharpen_options_radius_x")
	static function set_radiusX(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_bitmap_sharpen_options_radius_y")
	static function has_radiusY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_sharpen_options_radius_y")
	static function clear_radiusY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_sharpen_options_radius_y")
	static function get_radiusY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_bitmap_sharpen_options_radius_y")
	static function set_radiusY(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract BitmapSharpenOptions(cpp.Star<cpp.Void>) {
	public var amount(get, set):Null<Single>;

	inline function get_amount():Null<Single> {
		var out:cpp.Float32 = 0;
		return BitmapSharpenOptions_OptionFieldFfi.get_amount(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_amount(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapSharpenOptions_OptionFieldFfi.clear_amount(this);
			return null;
		}
		BitmapSharpenOptions_OptionFieldFfi.set_amount(this, cast value);
		return value;
	}

	public inline function hasAmount():Bool return BitmapSharpenOptions_OptionFieldFfi.has_amount(this);
	public inline function clearAmount():Bool return BitmapSharpenOptions_OptionFieldFfi.clear_amount(this);

	public var passes(get, set):Null<Int>;

	inline function get_passes():Null<Int> {
		var out:cpp.Int32 = 0;
		return BitmapSharpenOptions_OptionFieldFfi.get_passes(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_passes(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapSharpenOptions_OptionFieldFfi.clear_passes(this);
			return null;
		}
		BitmapSharpenOptions_OptionFieldFfi.set_passes(this, cast value);
		return value;
	}

	public inline function hasPasses():Bool return BitmapSharpenOptions_OptionFieldFfi.has_passes(this);
	public inline function clearPasses():Bool return BitmapSharpenOptions_OptionFieldFfi.clear_passes(this);

	public var radiusX(get, set):Null<Int>;

	inline function get_radiusX():Null<Int> {
		var out:cpp.Int32 = 0;
		return BitmapSharpenOptions_OptionFieldFfi.get_radiusX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_radiusX(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapSharpenOptions_OptionFieldFfi.clear_radiusX(this);
			return null;
		}
		BitmapSharpenOptions_OptionFieldFfi.set_radiusX(this, cast value);
		return value;
	}

	public inline function hasRadiusX():Bool return BitmapSharpenOptions_OptionFieldFfi.has_radiusX(this);
	public inline function clearRadiusX():Bool return BitmapSharpenOptions_OptionFieldFfi.clear_radiusX(this);

	public var radiusY(get, set):Null<Int>;

	inline function get_radiusY():Null<Int> {
		var out:cpp.Int32 = 0;
		return BitmapSharpenOptions_OptionFieldFfi.get_radiusY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_radiusY(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapSharpenOptions_OptionFieldFfi.clear_radiusY(this);
			return null;
		}
		BitmapSharpenOptions_OptionFieldFfi.set_radiusY(this, cast value);
		return value;
	}

	public inline function hasRadiusY():Bool return BitmapSharpenOptions_OptionFieldFfi.has_radiusY(this);
	public inline function clearRadiusY():Bool return BitmapSharpenOptions_OptionFieldFfi.clear_radiusY(this);

}
