package flight._hl;

private extern class ImageUrlOriginContext_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_image_url_origin_context_href")
	static function get_href(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_image_url_origin_context_href")
	static function set_href(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_image_url_origin_context_origin")
	static function get_origin(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_image_url_origin_context_origin")
	static function set_origin(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ImageUrlOriginContext(hl.Bytes) {
	public var href(get, set):String;

	inline function get_href():String {
		var raw = ImageUrlOriginContext_DirectStringFieldFfi.get_href(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_href(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ImageUrlOriginContext_DirectStringFieldFfi.set_href(this, raw);
		return value;
	}

	public var origin(get, set):String;

	inline function get_origin():String {
		var raw = ImageUrlOriginContext_DirectStringFieldFfi.get_origin(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_origin(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ImageUrlOriginContext_DirectStringFieldFfi.set_origin(this, raw);
		return value;
	}

}
