package flight._hl;

private extern class BitmapConvolutionOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_bitmap_convolution_options_bias")
	static function has_bias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_convolution_options_bias")
	static function clear_bias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_convolution_options_bias")
	static function get_bias(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_convolution_options_bias")
	static function set_bias(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bitmap_convolution_options_divisor")
	static function has_divisor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_convolution_options_divisor")
	static function clear_divisor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_convolution_options_divisor")
	static function get_divisor(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bitmap_convolution_options_divisor")
	static function set_divisor(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bitmap_convolution_options_preserve_alpha")
	static function has_preserveAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_convolution_options_preserve_alpha")
	static function clear_preserveAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_convolution_options_preserve_alpha")
	static function get_preserveAlpha(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_bitmap_convolution_options_preserve_alpha")
	static function set_preserveAlpha(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class BitmapConvolutionOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_bitmap_convolution_options_edge")
	static function has_edge(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_convolution_options_edge")
	static function clear_edge(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_convolution_options_edge")
	static function get_edge(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_convolution_options_edge")
	static function set_edge(ptr:hl.Bytes, value:Int):Bool;
}

abstract BitmapConvolutionOptions(hl.Bytes) {
	public var edge(get, set):Null<flight.BitmapEdgeMode>;

	inline function get_edge():Null<flight.BitmapEdgeMode> {
		var out:Int = 0;
		return BitmapConvolutionOptions_OptionalU32FieldFfi.get_edge(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return BitmapConvolutionOptions_OptionFieldFfi.get_bias(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return BitmapConvolutionOptions_OptionFieldFfi.get_divisor(this, hl.Ref.make(out)) ? cast out : null;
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
		return BitmapConvolutionOptions_OptionFieldFfi.get_preserveAlpha(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_matrixX():Int return this.getI32(24);

	inline function set_matrixX(value:Int):Int { this.setI32(24, value); return value; }
	public var matrixY(get, set):Int;

	inline function get_matrixY():Int return this.getI32(28);

	inline function set_matrixY(value:Int):Int { this.setI32(28, value); return value; }
}
