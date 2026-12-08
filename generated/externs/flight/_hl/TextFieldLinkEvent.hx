package flight._hl;

private extern class TextFieldLinkEvent_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_text_field_link_event_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_field_link_event_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextFieldLinkEvent(hl.Bytes) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = TextFieldLinkEvent_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextFieldLinkEvent_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}


	public var x(get, set):Float;

	inline function get_x():Float return this.getF64(24);

	inline function set_x(value:Float):Float { this.setF64(24, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return this.getF64(32);

	inline function set_y(value:Float):Float { this.setF64(32, value); return value; }
}
