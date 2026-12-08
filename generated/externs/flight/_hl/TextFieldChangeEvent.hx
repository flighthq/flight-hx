package flight._hl;

private extern class TextFieldChangeEvent_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_text_field_change_event_previous_text")
	static function get_previousText(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_field_change_event_previous_text")
	static function set_previousText(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_field_change_event_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_field_change_event_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextFieldChangeEvent(hl.Bytes) {
	public var previousText(get, set):String;

	inline function get_previousText():String {
		var raw = TextFieldChangeEvent_DirectStringFieldFfi.get_previousText(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_previousText(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextFieldChangeEvent_DirectStringFieldFfi.set_previousText(this, raw);
		return value;
	}

	public var text(get, set):String;

	inline function get_text():String {
		var raw = TextFieldChangeEvent_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextFieldChangeEvent_DirectStringFieldFfi.set_text(this, raw);
		return value;
	}

}
