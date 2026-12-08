package flight._cpp;

private extern class BitmapConvolutionOptions_Ffi {
	@:native("flight_get_bitmap_convolution_options_matrix_x") static function get_matrixX(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_bitmap_convolution_options_matrix_x") static function set_matrixX(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_bitmap_convolution_options_matrix_y") static function get_matrixY(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_bitmap_convolution_options_matrix_y") static function set_matrixY(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class BitmapConvolutionOptions_OptionFieldFfi {
	@:native("flight_has_bitmap_convolution_options_bias")
	static function has_bias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_convolution_options_bias")
	static function clear_bias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_convolution_options_bias")
	static function get_bias(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bitmap_convolution_options_bias")
	static function set_bias(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_bitmap_convolution_options_divisor")
	static function has_divisor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_convolution_options_divisor")
	static function clear_divisor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_convolution_options_divisor")
	static function get_divisor(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bitmap_convolution_options_divisor")
	static function set_divisor(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_bitmap_convolution_options_preserve_alpha")
	static function has_preserveAlpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_convolution_options_preserve_alpha")
	static function clear_preserveAlpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_convolution_options_preserve_alpha")
	static function get_preserveAlpha(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_bitmap_convolution_options_preserve_alpha")
	static function set_preserveAlpha(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class BitmapConvolutionOptions_OptionalU32FieldFfi {
	@:native("flight_has_bitmap_convolution_options_edge")
	static function has_edge(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_convolution_options_edge")
	static function clear_edge(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_convolution_options_edge")
	static function get_edge(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_bitmap_convolution_options_edge")
	static function set_edge(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract BitmapConvolutionOptions(cpp.Star<cpp.Void>) {
	public var edge(get, set):Null<flight.BitmapEdgeMode>;

	inline function get_edge():Null<flight.BitmapEdgeMode> {
		var out:cpp.UInt32 = 0;
		return BitmapConvolutionOptions_OptionalU32FieldFfi.get_edge(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_edge(value:Null<flight.BitmapEdgeMode>):Null<flight.BitmapEdgeMode> {
		if (value == null) {
			BitmapConvolutionOptions_OptionalU32FieldFfi.clear_edge(this);
			return null;
		}
		BitmapConvolutionOptions_OptionalU32FieldFfi.set_edge(this, cast value);
		return value;
	}

	public inline function hasEdge():Bool return BitmapConvolutionOptions_OptionalU32FieldFfi.has_edge(this);
	public inline function clearEdge():Bool return BitmapConvolutionOptions_OptionalU32FieldFfi.clear_edge(this);


	public var bias(get, set):Null<Single>;

	inline function get_bias():Null<Single> {
		var out:cpp.Float32 = 0;
		return BitmapConvolutionOptions_OptionFieldFfi.get_bias(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_bias(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapConvolutionOptions_OptionFieldFfi.clear_bias(this);
			return null;
		}
		BitmapConvolutionOptions_OptionFieldFfi.set_bias(this, cast value);
		return value;
	}

	public inline function hasBias():Bool return BitmapConvolutionOptions_OptionFieldFfi.has_bias(this);
	public inline function clearBias():Bool return BitmapConvolutionOptions_OptionFieldFfi.clear_bias(this);

	public var divisor(get, set):Null<Single>;

	inline function get_divisor():Null<Single> {
		var out:cpp.Float32 = 0;
		return BitmapConvolutionOptions_OptionFieldFfi.get_divisor(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_divisor(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapConvolutionOptions_OptionFieldFfi.clear_divisor(this);
			return null;
		}
		BitmapConvolutionOptions_OptionFieldFfi.set_divisor(this, cast value);
		return value;
	}

	public inline function hasDivisor():Bool return BitmapConvolutionOptions_OptionFieldFfi.has_divisor(this);
	public inline function clearDivisor():Bool return BitmapConvolutionOptions_OptionFieldFfi.clear_divisor(this);

	public var preserveAlpha(get, set):Null<Bool>;

	inline function get_preserveAlpha():Null<Bool> {
		var out:Bool = false;
		return BitmapConvolutionOptions_OptionFieldFfi.get_preserveAlpha(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_preserveAlpha(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			BitmapConvolutionOptions_OptionFieldFfi.clear_preserveAlpha(this);
			return null;
		}
		BitmapConvolutionOptions_OptionFieldFfi.set_preserveAlpha(this, cast value);
		return value;
	}

	public inline function hasPreserveAlpha():Bool return BitmapConvolutionOptions_OptionFieldFfi.has_preserveAlpha(this);
	public inline function clearPreserveAlpha():Bool return BitmapConvolutionOptions_OptionFieldFfi.clear_preserveAlpha(this);


	public var matrixX(get, set):Int;

	inline function get_matrixX():Int return BitmapConvolutionOptions_Ffi.get_matrixX(this);

	inline function set_matrixX(value:Int):Int { BitmapConvolutionOptions_Ffi.set_matrixX(this, value); return value; }
	public var matrixY(get, set):Int;

	inline function get_matrixY():Int return BitmapConvolutionOptions_Ffi.get_matrixY(this);

	inline function set_matrixY(value:Int):Int { BitmapConvolutionOptions_Ffi.set_matrixY(this, value); return value; }
}
