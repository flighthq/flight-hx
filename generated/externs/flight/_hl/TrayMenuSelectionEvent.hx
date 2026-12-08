package flight._hl;

private extern class TrayMenuSelectionEvent_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tray_menu_selection_event_id")
	static function get_id(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tray_menu_selection_event_id")
	static function set_id(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TrayMenuSelectionEvent(hl.Bytes) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = TrayMenuSelectionEvent_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TrayMenuSelectionEvent_DirectStringFieldFfi.set_id(this, raw);
		return value;
	}

}
