package flight._hl;

private extern class TrayTooltipReading_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tray_tooltip_reading_tooltip")
	static function get_tooltip(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tray_tooltip_reading_tooltip")
	static function set_tooltip(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TrayTooltipReading(hl.Bytes) {
	public var tooltip(get, set):String;

	inline function get_tooltip():String {
		var raw = TrayTooltipReading_DirectStringFieldFfi.get_tooltip(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tooltip(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TrayTooltipReading_DirectStringFieldFfi.set_tooltip(this, raw);
		return value;
	}

}
