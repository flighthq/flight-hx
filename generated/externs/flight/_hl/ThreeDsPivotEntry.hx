package flight._hl;

private extern class ThreeDsPivotEntry_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_three_ds_pivot_entry_key")
	static function get_key(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_three_ds_pivot_entry_key")
	static function set_key(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ThreeDsPivotEntry(hl.Bytes) {
	public var key(get, set):String;

	inline function get_key():String {
		var raw = ThreeDsPivotEntry_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ThreeDsPivotEntry_DirectStringFieldFfi.set_key(this, raw);
		return value;
	}

}
