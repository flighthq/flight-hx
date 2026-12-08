package flight._hl;

private extern class OutlineEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_outline_effect_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_outline_effect_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_outline_effect_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_outline_effect_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_outline_effect_thickness")
	static function has_thickness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_outline_effect_thickness")
	static function clear_thickness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_outline_effect_thickness")
	static function get_thickness(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_outline_effect_thickness")
	static function set_thickness(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_outline_effect_threshold")
	static function has_threshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_outline_effect_threshold")
	static function clear_threshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_outline_effect_threshold")
	static function get_threshold(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_outline_effect_threshold")
	static function set_threshold(ptr:hl.Bytes, value:Single):Bool;
}

abstract OutlineEffect(hl.Bytes) {
	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:Int = 0;
		return OutlineEffect_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			OutlineEffect_OptionFieldFfi.clear_color(this);
			return null;
		}
		OutlineEffect_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return OutlineEffect_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return OutlineEffect_OptionFieldFfi.clear_color(this);

	public var thickness(get, set):Null<Float>;

	inline function get_thickness():Null<Float> {
		var out:Float = 0;
		return OutlineEffect_OptionFieldFfi.get_thickness(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_thickness(value:Null<Float>):Null<Float> {
		if (value == null) {
			OutlineEffect_OptionFieldFfi.clear_thickness(this);
			return null;
		}
		OutlineEffect_OptionFieldFfi.set_thickness(this, cast value);
		return value;
	}

	public inline function hasThickness():Bool return OutlineEffect_OptionFieldFfi.has_thickness(this);
	public inline function clearThickness():Bool return OutlineEffect_OptionFieldFfi.clear_thickness(this);

	public var threshold(get, set):Null<Single>;

	inline function get_threshold():Null<Single> {
		var out:Single = 0;
		return OutlineEffect_OptionFieldFfi.get_threshold(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_threshold(value:Null<Single>):Null<Single> {
		if (value == null) {
			OutlineEffect_OptionFieldFfi.clear_threshold(this);
			return null;
		}
		OutlineEffect_OptionFieldFfi.set_threshold(this, cast value);
		return value;
	}

	public inline function hasThreshold():Bool return OutlineEffect_OptionFieldFfi.has_threshold(this);
	public inline function clearThreshold():Bool return OutlineEffect_OptionFieldFfi.clear_threshold(this);

}
