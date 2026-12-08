package flight._hl;

private extern class StatechartState_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_statechart_state_kind")
	static function get_kind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_statechart_state_kind")
	static function set_kind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class StatechartState_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_statechart_state_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_statechart_state_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_state_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_statechart_state_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract StatechartState(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = StatechartState_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			StatechartState_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		StatechartState_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return StatechartState_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return StatechartState_OptionStringFieldFfi.clear_name(this);


	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = StatechartState_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		StatechartState_DirectStringFieldFfi.set_kind(this, raw);
		return value;
	}

}
