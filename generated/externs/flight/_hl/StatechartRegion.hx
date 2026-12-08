package flight._hl;

private extern class StatechartRegion_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_statechart_region_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_statechart_region_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_region_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_statechart_region_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract StatechartRegion(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = StatechartRegion_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			StatechartRegion_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		StatechartRegion_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return StatechartRegion_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return StatechartRegion_OptionStringFieldFfi.clear_name(this);


	public var initialStateIndex(get, set):Int;

	inline function get_initialStateIndex():Int return this.getI32(0);

	inline function set_initialStateIndex(value:Int):Int { this.setI32(0, value); return value; }
}
