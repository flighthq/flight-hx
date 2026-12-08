package flight._cpp;

private extern class BlurEffect_OptionFieldFfi {
	@:native("flight_has_blur_effect_blur_x")
	static function has_blurX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_blur_effect_blur_x")
	static function clear_blurX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_blur_effect_blur_x")
	static function get_blurX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_blur_effect_blur_x")
	static function set_blurX(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_blur_effect_blur_y")
	static function has_blurY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_blur_effect_blur_y")
	static function clear_blurY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_blur_effect_blur_y")
	static function get_blurY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_blur_effect_blur_y")
	static function set_blurY(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract BlurEffect(cpp.Star<cpp.Void>) {
	public var blurX(get, set):Null<Float>;

	inline function get_blurX():Null<Float> {
		var out:cpp.Float64 = 0;
		return BlurEffect_OptionFieldFfi.get_blurX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_blurX(value:Null<Float>):Null<Float> {
		if (value == null) {
			BlurEffect_OptionFieldFfi.clear_blurX(this);
			return null;
		}
		BlurEffect_OptionFieldFfi.set_blurX(this, cast value);
		return value;
	}

	public inline function hasBlurX():Bool return BlurEffect_OptionFieldFfi.has_blurX(this);
	public inline function clearBlurX():Bool return BlurEffect_OptionFieldFfi.clear_blurX(this);

	public var blurY(get, set):Null<Float>;

	inline function get_blurY():Null<Float> {
		var out:cpp.Float64 = 0;
		return BlurEffect_OptionFieldFfi.get_blurY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_blurY(value:Null<Float>):Null<Float> {
		if (value == null) {
			BlurEffect_OptionFieldFfi.clear_blurY(this);
			return null;
		}
		BlurEffect_OptionFieldFfi.set_blurY(this, cast value);
		return value;
	}

	public inline function hasBlurY():Bool return BlurEffect_OptionFieldFfi.has_blurY(this);
	public inline function clearBlurY():Bool return BlurEffect_OptionFieldFfi.clear_blurY(this);

}
