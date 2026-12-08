package flight._hl;

private extern class TweenManagerData_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tween_manager_data___brand")
	static function get_brand(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tween_manager_data___brand")
	static function set_brand(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TweenManagerData(hl.Bytes) {
	public var brand(get, set):String;

	inline function get_brand():String {
		var raw = TweenManagerData_DirectStringFieldFfi.get_brand(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_brand(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TweenManagerData_DirectStringFieldFfi.set_brand(this, raw);
		return value;
	}

}
