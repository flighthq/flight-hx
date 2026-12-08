package flight._hl;

private extern class CompositeEffect_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_composite_effect_operator")
	static function get_operator_(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_composite_effect_operator")
	static function set_operator_(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class CompositeEffect_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_composite_effect_backdrop_key")
	static function has_backdropKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_composite_effect_backdrop_key")
	static function clear_backdropKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_composite_effect_backdrop_key")
	static function get_backdropKey(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_composite_effect_backdrop_key")
	static function set_backdropKey(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract CompositeEffect(hl.Bytes) {
	public var backdropKey(get, set):Null<String>;

	inline function get_backdropKey():Null<String> {
		var raw = CompositeEffect_OptionStringFieldFfi.get_backdropKey(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_backdropKey(value:Null<String>):Null<String> {
		if (value == null) {
			CompositeEffect_OptionStringFieldFfi.clear_backdropKey(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CompositeEffect_OptionStringFieldFfi.set_backdropKey(this, raw);
		return value;
	}

	public inline function hasBackdropKey():Bool return CompositeEffect_OptionStringFieldFfi.has_backdropKey(this);
	public inline function clearBackdropKey():Bool return CompositeEffect_OptionStringFieldFfi.clear_backdropKey(this);


	public var operator_(get, set):String;

	inline function get_operator_():String {
		var raw = CompositeEffect_DirectStringFieldFfi.get_operator_(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_operator_(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CompositeEffect_DirectStringFieldFfi.set_operator_(this, raw);
		return value;
	}

}
