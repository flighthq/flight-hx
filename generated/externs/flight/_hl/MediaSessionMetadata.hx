package flight._hl;

private extern class MediaSessionMetadata_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_media_session_metadata_album")
	static function get_album(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_media_session_metadata_album")
	static function set_album(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_media_session_metadata_artist")
	static function get_artist(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_media_session_metadata_artist")
	static function set_artist(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_media_session_metadata_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_media_session_metadata_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract MediaSessionMetadata(hl.Bytes) {
	public var album(get, set):String;

	inline function get_album():String {
		var raw = MediaSessionMetadata_DirectStringFieldFfi.get_album(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_album(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MediaSessionMetadata_DirectStringFieldFfi.set_album(this, raw);
		return value;
	}

	public var artist(get, set):String;

	inline function get_artist():String {
		var raw = MediaSessionMetadata_DirectStringFieldFfi.get_artist(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_artist(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MediaSessionMetadata_DirectStringFieldFfi.set_artist(this, raw);
		return value;
	}

	public var title(get, set):String;

	inline function get_title():String {
		var raw = MediaSessionMetadata_DirectStringFieldFfi.get_title(this);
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
		MediaSessionMetadata_DirectStringFieldFfi.set_title(this, raw);
		return value;
	}

}
