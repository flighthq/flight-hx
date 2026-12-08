package flight._hl;

private extern class BlendEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_blend_effect_opacity")
	static function has_opacity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_blend_effect_opacity")
	static function clear_opacity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_blend_effect_opacity")
	static function get_opacity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_blend_effect_opacity")
	static function set_opacity(ptr:hl.Bytes, value:Single):Bool;
}

private extern class BlendEffect_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_blend_effect_mode")
	static function get_mode(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_blend_effect_mode")
	static function set_mode(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class BlendEffect_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_blend_effect_backdrop_key")
	static function has_backdropKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_blend_effect_backdrop_key")
	static function clear_backdropKey(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_blend_effect_backdrop_key")
	static function get_backdropKey(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_blend_effect_backdrop_key")
	static function set_backdropKey(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract BlendEffect(hl.Bytes) {
	public var backdropKey(get, set):Null<String>;

	inline function get_backdropKey():Null<String> {
		var raw = BlendEffect_OptionStringFieldFfi.get_backdropKey(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_backdropKey(value:Null<String>):Null<String> {
		if (value == null) {
			BlendEffect_OptionStringFieldFfi.clear_backdropKey(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		BlendEffect_OptionStringFieldFfi.set_backdropKey(this, raw);
		return value;
	}

	public inline function hasBackdropKey():Bool return BlendEffect_OptionStringFieldFfi.has_backdropKey(this);
	public inline function clearBackdropKey():Bool return BlendEffect_OptionStringFieldFfi.clear_backdropKey(this);


	public var mode(get, set):String;

	inline function get_mode():String {
		var raw = BlendEffect_DirectStringFieldFfi.get_mode(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mode(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		BlendEffect_DirectStringFieldFfi.set_mode(this, raw);
		return value;
	}


	public var opacity(get, set):Null<Single>;

	inline function get_opacity():Null<Single> {
		var out:Single = 0;
		return BlendEffect_OptionFieldFfi.get_opacity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_opacity(value:Null<Single>):Null<Single> {
		if (value == null) {
			BlendEffect_OptionFieldFfi.clear_opacity(this);
			return null;
		}
		BlendEffect_OptionFieldFfi.set_opacity(this, cast value);
		return value;
	}

	public inline function hasOpacity():Bool return BlendEffect_OptionFieldFfi.has_opacity(this);
	public inline function clearOpacity():Bool return BlendEffect_OptionFieldFfi.clear_opacity(this);

}
