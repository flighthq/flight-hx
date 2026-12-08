package flight._hl;

private extern class ShareTextContent_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_share_text_content_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_text_content_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class ShareTextContent_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_share_text_content_title")
	static function has_title(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_share_text_content_title")
	static function clear_title(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_share_text_content_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_text_content_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_share_text_content_url")
	static function has_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_share_text_content_url")
	static function clear_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_share_text_content_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_text_content_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShareTextContent(hl.Bytes) {
	public var title(get, set):Null<String>;

	inline function get_title():Null<String> {
		var raw = ShareTextContent_OptionStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:Null<String>):Null<String> {
		if (value == null) {
			ShareTextContent_OptionStringFieldFfi.clear_title(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShareTextContent_OptionStringFieldFfi.set_title(this, raw);
		return value;
	}

	public inline function hasTitle():Bool return ShareTextContent_OptionStringFieldFfi.has_title(this);
	public inline function clearTitle():Bool return ShareTextContent_OptionStringFieldFfi.clear_title(this);

	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = ShareTextContent_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			ShareTextContent_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShareTextContent_OptionStringFieldFfi.set_url(this, raw);
		return value;
	}

	public inline function hasUrl():Bool return ShareTextContent_OptionStringFieldFfi.has_url(this);
	public inline function clearUrl():Bool return ShareTextContent_OptionStringFieldFfi.clear_url(this);


	public var text(get, set):String;

	inline function get_text():String {
		var raw = ShareTextContent_DirectStringFieldFfi.get_text(this);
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
		ShareTextContent_DirectStringFieldFfi.set_text(this, raw);
		return value;
	}

}
