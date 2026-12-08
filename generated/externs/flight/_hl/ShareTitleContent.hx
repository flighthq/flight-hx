package flight._hl;

private extern class ShareTitleContent_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_share_title_content_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_title_content_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class ShareTitleContent_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_share_title_content_text")
	static function has_text(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_share_title_content_text")
	static function clear_text(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_share_title_content_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_title_content_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_share_title_content_url")
	static function has_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_share_title_content_url")
	static function clear_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_share_title_content_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_title_content_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShareTitleContent(hl.Bytes) {
	public var text(get, set):Null<String>;

	inline function get_text():Null<String> {
		var raw = ShareTitleContent_OptionStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:Null<String>):Null<String> {
		if (value == null) {
			ShareTitleContent_OptionStringFieldFfi.clear_text(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShareTitleContent_OptionStringFieldFfi.set_text(this, raw);
		return value;
	}

	public inline function hasText():Bool return ShareTitleContent_OptionStringFieldFfi.has_text(this);
	public inline function clearText():Bool return ShareTitleContent_OptionStringFieldFfi.clear_text(this);

	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = ShareTitleContent_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			ShareTitleContent_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShareTitleContent_OptionStringFieldFfi.set_url(this, raw);
		return value;
	}

	public inline function hasUrl():Bool return ShareTitleContent_OptionStringFieldFfi.has_url(this);
	public inline function clearUrl():Bool return ShareTitleContent_OptionStringFieldFfi.clear_url(this);


	public var title(get, set):String;

	inline function get_title():String {
		var raw = ShareTitleContent_DirectStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShareTitleContent_DirectStringFieldFfi.set_title(this, raw);
		return value;
	}

}
