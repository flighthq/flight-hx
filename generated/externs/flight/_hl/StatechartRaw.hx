package flight._hl;

private extern class StatechartRaw_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_statechart_raw_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_statechart_raw_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_raw_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_statechart_raw_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract StatechartRaw(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = StatechartRaw_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			StatechartRaw_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		StatechartRaw_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return StatechartRaw_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return StatechartRaw_OptionStringFieldFfi.clear_name(this);

}
