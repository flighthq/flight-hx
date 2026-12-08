package flight._cpp;

private extern class MediaSessionArtwork_DirectStringFieldFfi {
	@:native("flight_get_media_session_artwork_src")
	static function get_src(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_media_session_artwork_src")
	static function set_src(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class MediaSessionArtwork_OptionStringFieldFfi {
	@:native("flight_has_media_session_artwork_sizes")
	static function has_sizes(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_media_session_artwork_sizes")
	static function clear_sizes(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_media_session_artwork_sizes")
	static function get_sizes(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_media_session_artwork_sizes")
	static function set_sizes(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_media_session_artwork_type_")
	static function has_type(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_media_session_artwork_type_")
	static function clear_type(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_media_session_artwork_type_")
	static function get_type(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_media_session_artwork_type_")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract MediaSessionArtwork(cpp.Star<cpp.Void>) {
	public var sizes(get, set):Null<String>;

	inline function get_sizes():Null<String> {
		var raw = MediaSessionArtwork_OptionStringFieldFfi.get_sizes(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_sizes(value:Null<String>):Null<String> {
		if (value == null) {
			MediaSessionArtwork_OptionStringFieldFfi.clear_sizes(this);
			return null;
		}
		MediaSessionArtwork_OptionStringFieldFfi.set_sizes(this, cast value);
		return value;
	}

	public inline function hasSizes():Bool return MediaSessionArtwork_OptionStringFieldFfi.has_sizes(this);
	public inline function clearSizes():Bool return MediaSessionArtwork_OptionStringFieldFfi.clear_sizes(this);

	public var type(get, set):Null<String>;

	inline function get_type():Null<String> {
		var raw = MediaSessionArtwork_OptionStringFieldFfi.get_type(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_type(value:Null<String>):Null<String> {
		if (value == null) {
			MediaSessionArtwork_OptionStringFieldFfi.clear_type(this);
			return null;
		}
		MediaSessionArtwork_OptionStringFieldFfi.set_type(this, cast value);
		return value;
	}

	public inline function hasType():Bool return MediaSessionArtwork_OptionStringFieldFfi.has_type(this);
	public inline function clearType():Bool return MediaSessionArtwork_OptionStringFieldFfi.clear_type(this);


	public var src(get, set):String;

	inline function get_src():String {
		var raw = MediaSessionArtwork_DirectStringFieldFfi.get_src(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_src(value:String):String {
		MediaSessionArtwork_DirectStringFieldFfi.set_src(this, cast value);
		return value;
	}

}
