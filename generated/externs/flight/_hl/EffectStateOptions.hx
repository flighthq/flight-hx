package flight._hl;

private extern class EffectStateOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_effect_state_options_sample_count")
	static function has_sampleCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_effect_state_options_sample_count")
	static function clear_sampleCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_effect_state_options_sample_count")
	static function get_sampleCount(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_effect_state_options_sample_count")
	static function set_sampleCount(ptr:hl.Bytes, value:Single):Bool;
}

private extern class EffectStateOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_effect_state_options_depth")
	static function has_depth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_effect_state_options_depth")
	static function clear_depth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_effect_state_options_depth")
	static function get_depth(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_effect_state_options_depth")
	static function set_depth(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_effect_state_options_format")
	static function has_format(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_effect_state_options_format")
	static function clear_format(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_effect_state_options_format")
	static function get_format(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_effect_state_options_format")
	static function set_format(ptr:hl.Bytes, value:Int):Bool;
}

abstract EffectStateOptions(hl.Bytes) {
	public var depth(get, set):Null<flight.RenderTargetDepth>;

	inline function get_depth():Null<flight.RenderTargetDepth> {
		var out:Int = 0;
		return EffectStateOptions_OptionalU32FieldFfi.get_depth(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_depth(value:Null<flight.RenderTargetDepth>):Null<flight.RenderTargetDepth> {
		if (value == null) {
			EffectStateOptions_OptionalU32FieldFfi.clear_depth(this);
			return null;
		}
		EffectStateOptions_OptionalU32FieldFfi.set_depth(this, cast value);
		return value;
	}

	public inline function hasDepth():Bool return EffectStateOptions_OptionalU32FieldFfi.has_depth(this);
	public inline function clearDepth():Bool return EffectStateOptions_OptionalU32FieldFfi.clear_depth(this);

	public var format(get, set):Null<flight.RenderTargetFormat>;

	inline function get_format():Null<flight.RenderTargetFormat> {
		var out:Int = 0;
		return EffectStateOptions_OptionalU32FieldFfi.get_format(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_format(value:Null<flight.RenderTargetFormat>):Null<flight.RenderTargetFormat> {
		if (value == null) {
			EffectStateOptions_OptionalU32FieldFfi.clear_format(this);
			return null;
		}
		EffectStateOptions_OptionalU32FieldFfi.set_format(this, cast value);
		return value;
	}

	public inline function hasFormat():Bool return EffectStateOptions_OptionalU32FieldFfi.has_format(this);
	public inline function clearFormat():Bool return EffectStateOptions_OptionalU32FieldFfi.clear_format(this);


	public var sampleCount(get, set):Null<Single>;

	inline function get_sampleCount():Null<Single> {
		var out:Single = 0;
		return EffectStateOptions_OptionFieldFfi.get_sampleCount(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_sampleCount(value:Null<Single>):Null<Single> {
		if (value == null) {
			EffectStateOptions_OptionFieldFfi.clear_sampleCount(this);
			return null;
		}
		EffectStateOptions_OptionFieldFfi.set_sampleCount(this, cast value);
		return value;
	}

	public inline function hasSampleCount():Bool return EffectStateOptions_OptionFieldFfi.has_sampleCount(this);
	public inline function clearSampleCount():Bool return EffectStateOptions_OptionFieldFfi.clear_sampleCount(this);

}
