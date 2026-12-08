package flight._hl;

private extern class ConvolutionEffect_Ffi {
	@:hlNative("flight", "flight_get_convolution_effect_matrix_x")
	static function get_matrixX(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_convolution_effect_matrix_x")
	static function set_matrixX(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_convolution_effect_matrix_y")
	static function get_matrixY(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_convolution_effect_matrix_y")
	static function set_matrixY(ptr:hl.Bytes, value:Float):Float;
}

private extern class ConvolutionEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_convolution_effect_bias")
	static function has_bias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_convolution_effect_bias")
	static function clear_bias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_convolution_effect_bias")
	static function get_bias(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_convolution_effect_bias")
	static function set_bias(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_convolution_effect_clamp")
	static function has_clamp(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_convolution_effect_clamp")
	static function clear_clamp(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_convolution_effect_clamp")
	static function get_clamp(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_convolution_effect_clamp")
	static function set_clamp(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_convolution_effect_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_convolution_effect_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_convolution_effect_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_convolution_effect_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_convolution_effect_divisor")
	static function has_divisor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_convolution_effect_divisor")
	static function clear_divisor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_convolution_effect_divisor")
	static function get_divisor(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_convolution_effect_divisor")
	static function set_divisor(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_convolution_effect_preserve_alpha")
	static function has_preserveAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_convolution_effect_preserve_alpha")
	static function clear_preserveAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_convolution_effect_preserve_alpha")
	static function get_preserveAlpha(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_convolution_effect_preserve_alpha")
	static function set_preserveAlpha(ptr:hl.Bytes, value:Bool):Bool;
}

abstract ConvolutionEffect(hl.Bytes) {
	public var bias(get, set):Null<Single>;

	inline function get_bias():Null<Single> {
		var out:Single = 0;
		return ConvolutionEffect_OptionFieldFfi.get_bias(this, hl.Ref.make(out)) ? cast out : null;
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
		return ConvolutionEffect_OptionFieldFfi.get_clamp(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return ConvolutionEffect_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return ConvolutionEffect_OptionFieldFfi.get_divisor(this, hl.Ref.make(out)) ? cast out : null;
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
		return ConvolutionEffect_OptionFieldFfi.get_preserveAlpha(this, hl.Ref.make(out)) ? cast out : null;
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
