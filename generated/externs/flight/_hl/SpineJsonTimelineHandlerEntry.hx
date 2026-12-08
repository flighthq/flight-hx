package flight._hl;

private extern class SpineJsonTimelineHandlerEntry_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_spine_json_timeline_handler_entry_kind")
	static function get_kind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spine_json_timeline_handler_entry_kind")
	static function set_kind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SpineJsonTimelineHandlerEntry(hl.Bytes) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = SpineJsonTimelineHandlerEntry_DirectStringFieldFfi.get_kind(this);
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
		SpineJsonTimelineHandlerEntry_DirectStringFieldFfi.set_kind(this, raw);
		return value;
	}

}
