package flight._hl;

private extern class Statechart_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_statechart_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_statechart_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_statechart_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Statechart(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = Statechart_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			Statechart_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Statechart_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return Statechart_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return Statechart_OptionStringFieldFfi.clear_name(this);


	inline public function getInputIndex(name:hl.Bytes):Int {
		return flight._hl._fn.Statechart.getStatechartInputIndex(cast this, name);
	}
	inline public function freeRef():Void {
		flight._hl._fn.Statechart.freeStatechartRef(cast this);
	}
}
