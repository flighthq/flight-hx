package flight._hl;

private extern class LottieAdvancedBlend_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_lottie_advanced_blend_mode")
	static function get_mode(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_lottie_advanced_blend_mode")
	static function set_mode(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract LottieAdvancedBlend(hl.Bytes) {
	public var mode(get, set):String;

	inline function get_mode():String {
		var raw = LottieAdvancedBlend_DirectStringFieldFfi.get_mode(this);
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
		LottieAdvancedBlend_DirectStringFieldFfi.set_mode(this, raw);
		return value;
	}

}
