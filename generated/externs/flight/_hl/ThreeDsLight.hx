package flight._hl;

private extern class ThreeDsLight_OptionFieldFfi {
	@:hlNative("flight", "flight_has_three_ds_light_inner_range")
	static function has_innerRange(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_three_ds_light_inner_range")
	static function clear_innerRange(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_three_ds_light_inner_range")
	static function get_innerRange(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_three_ds_light_inner_range")
	static function set_innerRange(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_three_ds_light_outer_range")
	static function has_outerRange(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_three_ds_light_outer_range")
	static function clear_outerRange(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_three_ds_light_outer_range")
	static function get_outerRange(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_three_ds_light_outer_range")
	static function set_outerRange(ptr:hl.Bytes, value:Float):Bool;
}

private extern class ThreeDsLight_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_three_ds_light_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_three_ds_light_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ThreeDsLight(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = ThreeDsLight_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ThreeDsLight_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var innerRange(get, set):Null<Float>;

	inline function get_innerRange():Null<Float> {
		var out:Float = 0;
		return ThreeDsLight_OptionFieldFfi.get_innerRange(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_innerRange(value:Null<Float>):Null<Float> {
		if (value == null) {
			ThreeDsLight_OptionFieldFfi.clear_innerRange(this);
			return null;
		}
		ThreeDsLight_OptionFieldFfi.set_innerRange(this, cast value);
		return value;
	}

	public inline function hasInnerRange():Bool return ThreeDsLight_OptionFieldFfi.has_innerRange(this);
	public inline function clearInnerRange():Bool return ThreeDsLight_OptionFieldFfi.clear_innerRange(this);

	public var outerRange(get, set):Null<Float>;

	inline function get_outerRange():Null<Float> {
		var out:Float = 0;
		return ThreeDsLight_OptionFieldFfi.get_outerRange(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_outerRange(value:Null<Float>):Null<Float> {
		if (value == null) {
			ThreeDsLight_OptionFieldFfi.clear_outerRange(this);
			return null;
		}
		ThreeDsLight_OptionFieldFfi.set_outerRange(this, cast value);
		return value;
	}

	public inline function hasOuterRange():Bool return ThreeDsLight_OptionFieldFfi.has_outerRange(this);
	public inline function clearOuterRange():Bool return ThreeDsLight_OptionFieldFfi.clear_outerRange(this);


	public var enabled(get, set):Bool;

	inline function get_enabled():Bool return this.getUI8(160) != 0;

	inline function set_enabled(value:Bool):Bool { this.setUI8(160, value ? 1 : 0); return value; }
	public var falloff(get, set):Float;

	inline function get_falloff():Float return this.getF64(112);

	inline function set_falloff(value:Float):Float { this.setF64(112, value); return value; }
	public var hotspot(get, set):Float;

	inline function get_hotspot():Float return this.getF64(120);

	inline function set_hotspot(value:Float):Float { this.setF64(120, value); return value; }
	public var multiplier(get, set):Float;

	inline function get_multiplier():Float return this.getF64(128);

	inline function set_multiplier(value:Float):Float { this.setF64(128, value); return value; }
}
