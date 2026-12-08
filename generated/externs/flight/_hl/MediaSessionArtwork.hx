package flight._hl;

private extern class MediaSessionArtwork_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_media_session_artwork_src")
	static function get_src(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_media_session_artwork_src")
	static function set_src(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class MediaSessionArtwork_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_media_session_artwork_sizes")
	static function has_sizes(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_media_session_artwork_sizes")
	static function clear_sizes(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_media_session_artwork_sizes")
	static function get_sizes(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_media_session_artwork_sizes")
	static function set_sizes(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_media_session_artwork_type_")
	static function has_type(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_media_session_artwork_type_")
	static function clear_type(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_media_session_artwork_type_")
	static function get_type(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_media_session_artwork_type_")
	static function set_type(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract MediaSessionArtwork(hl.Bytes) {
	public var sizes(get, set):Null<String>;

	inline function get_sizes():Null<String> {
		var raw = MediaSessionArtwork_OptionStringFieldFfi.get_sizes(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_sizes(value:Null<String>):Null<String> {
		if (value == null) {
			MediaSessionArtwork_OptionStringFieldFfi.clear_sizes(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MediaSessionArtwork_OptionStringFieldFfi.set_sizes(this, raw);
		return value;
	}

	public inline function hasSizes():Bool return MediaSessionArtwork_OptionStringFieldFfi.has_sizes(this);
	public inline function clearSizes():Bool return MediaSessionArtwork_OptionStringFieldFfi.clear_sizes(this);

	public var type(get, set):Null<String>;

	inline function get_type():Null<String> {
		var raw = MediaSessionArtwork_OptionStringFieldFfi.get_type(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_type(value:Null<String>):Null<String> {
		if (value == null) {
			MediaSessionArtwork_OptionStringFieldFfi.clear_type(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MediaSessionArtwork_OptionStringFieldFfi.set_type(this, raw);
		return value;
	}

	public inline function hasType():Bool return MediaSessionArtwork_OptionStringFieldFfi.has_type(this);
	public inline function clearType():Bool return MediaSessionArtwork_OptionStringFieldFfi.clear_type(this);


	public var src(get, set):String;

	inline function get_src():String {
		var raw = MediaSessionArtwork_DirectStringFieldFfi.get_src(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_src(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MediaSessionArtwork_DirectStringFieldFfi.set_src(this, raw);
		return value;
	}

}
