package flight._cpp;

private extern class ConvolutionEffect_Ffi {
	@:native("flight_get_convolution_effect_matrix_x") static function get_matrixX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_convolution_effect_matrix_x") static function set_matrixX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_convolution_effect_matrix_y") static function get_matrixY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_convolution_effect_matrix_y") static function set_matrixY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class ConvolutionEffect_OptionFieldFfi {
	@:native("flight_has_convolution_effect_bias")
	static function has_bias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_convolution_effect_bias")
	static function clear_bias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_convolution_effect_bias")
	static function get_bias(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_convolution_effect_bias")
	static function set_bias(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_convolution_effect_clamp")
	static function has_clamp(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_convolution_effect_clamp")
	static function clear_clamp(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_convolution_effect_clamp")
	static function get_clamp(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_convolution_effect_clamp")
	static function set_clamp(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_convolution_effect_color")
	static function has_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_convolution_effect_color")
	static function clear_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_convolution_effect_color")
	static function get_color(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_convolution_effect_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_convolution_effect_divisor")
	static function has_divisor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_convolution_effect_divisor")
	static function clear_divisor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_convolution_effect_divisor")
	static function get_divisor(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_convolution_effect_divisor")
	static function set_divisor(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_convolution_effect_preserve_alpha")
	static function has_preserveAlpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_convolution_effect_preserve_alpha")
	static function clear_preserveAlpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_convolution_effect_preserve_alpha")
	static function get_preserveAlpha(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_convolution_effect_preserve_alpha")
	static function set_preserveAlpha(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract ConvolutionEffect(cpp.Star<cpp.Void>) {
	public var bias(get, set):Null<Single>;

	inline function get_bias():Null<Single> {
		var out:cpp.Float32 = 0;
		return ConvolutionEffect_OptionFieldFfi.get_bias(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_bias(value:Null<Single>):Null<Single> {
		if (value == null) {
			ConvolutionEffect_OptionFieldFfi.clear_bias(this);
			return null;
		}
		ConvolutionEffect_OptionFieldFfi.set_bias(this, cast value);
		return value;
	}

	public inline function hasBias():Bool return ConvolutionEffect_OptionFieldFfi.has_bias(this);
	public inline function clearBias():Bool return ConvolutionEffect_OptionFieldFfi.clear_bias(this);

	public var clamp(get, set):Null<Bool>;

	inline function get_clamp():Null<Bool> {
		var out:Bool = false;
		return ConvolutionEffect_OptionFieldFfi.get_clamp(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_clamp(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			ConvolutionEffect_OptionFieldFfi.clear_clamp(this);
			return null;
		}
		ConvolutionEffect_OptionFieldFfi.set_clamp(this, cast value);
		return value;
	}

	public inline function hasClamp():Bool return ConvolutionEffect_OptionFieldFfi.has_clamp(this);
	public inline function clearClamp():Bool return ConvolutionEffect_OptionFieldFfi.clear_clamp(this);

	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:cpp.UInt32 = 0;
		return ConvolutionEffect_OptionFieldFfi.get_color(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			ConvolutionEffect_OptionFieldFfi.clear_color(this);
			return null;
		}
		ConvolutionEffect_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return ConvolutionEffect_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return ConvolutionEffect_OptionFieldFfi.clear_color(this);

	public var divisor(get, set):Null<Single>;

	inline function get_divisor():Null<Single> {
		var out:cpp.Float32 = 0;
		return ConvolutionEffect_OptionFieldFfi.get_divisor(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_divisor(value:Null<Single>):Null<Single> {
		if (value == null) {
			ConvolutionEffect_OptionFieldFfi.clear_divisor(this);
			return null;
		}
		ConvolutionEffect_OptionFieldFfi.set_divisor(this, cast value);
		return value;
	}

	public inline function hasDivisor():Bool return ConvolutionEffect_OptionFieldFfi.has_divisor(this);
	public inline function clearDivisor():Bool return ConvolutionEffect_OptionFieldFfi.clear_divisor(this);

	public var preserveAlpha(get, set):Null<Bool>;

	inline function get_preserveAlpha():Null<Bool> {
		var out:Bool = false;
		return ConvolutionEffect_OptionFieldFfi.get_preserveAlpha(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_preserveAlpha(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			ConvolutionEffect_OptionFieldFfi.clear_preserveAlpha(this);
			return null;
		}
		ConvolutionEffect_OptionFieldFfi.set_preserveAlpha(this, cast value);
		return value;
	}

	public inline function hasPreserveAlpha():Bool return ConvolutionEffect_OptionFieldFfi.has_preserveAlpha(this);
	public inline function clearPreserveAlpha():Bool return ConvolutionEffect_OptionFieldFfi.clear_preserveAlpha(this);


	public var matrixX(get, set):Float;

	inline function get_matrixX():Float return ConvolutionEffect_Ffi.get_matrixX(this);

	inline function set_matrixX(value:Float):Float { ConvolutionEffect_Ffi.set_matrixX(this, value); return value; }
	public var matrixY(get, set):Float;

	inline function get_matrixY():Float return ConvolutionEffect_Ffi.get_matrixY(this);

	inline function set_matrixY(value:Float):Float { ConvolutionEffect_Ffi.set_matrixY(this, value); return value; }
}
