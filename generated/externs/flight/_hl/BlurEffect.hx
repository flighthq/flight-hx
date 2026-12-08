package flight._hl;

private extern class BlurEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_blur_effect_blur_x")
	static function has_blurX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_blur_effect_blur_x")
	static function clear_blurX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_blur_effect_blur_x")
	static function get_blurX(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_blur_effect_blur_x")
	static function set_blurX(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_blur_effect_blur_y")
	static function has_blurY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_blur_effect_blur_y")
	static function clear_blurY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_blur_effect_blur_y")
	static function get_blurY(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_blur_effect_blur_y")
	static function set_blurY(ptr:hl.Bytes, value:Float):Bool;
}

abstract BlurEffect(hl.Bytes) {
	public var blurX(get, set):Null<Float>;

	inline function get_blurX():Null<Float> {
		var out:Float = 0;
		return BlurEffect_OptionFieldFfi.get_blurX(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return BlurEffect_OptionFieldFfi.get_blurY(this, hl.Ref.make(out)) ? cast out : null;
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
