package flight._cpp;

private extern class AudioResourceUrl_DirectStringFieldFfi {
	@:native("flight_get_audio_resource_url_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_audio_resource_url_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class AudioResourceUrl_OptionStringFieldFfi {
	@:native("flight_has_audio_resource_url_type_")
	static function has_type(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_audio_resource_url_type_")
	static function clear_type(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_audio_resource_url_type_")
	static function get_type(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_audio_resource_url_type_")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract AudioResourceUrl(cpp.Star<cpp.Void>) {
	public var type(get, set):Null<String>;

	inline function get_type():Null<String> {
		var raw = AudioResourceUrl_OptionStringFieldFfi.get_type(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_type(value:Null<String>):Null<String> {
		if (value == null) {
			AudioResourceUrl_OptionStringFieldFfi.clear_type(this);
			return null;
		}
		AudioResourceUrl_OptionStringFieldFfi.set_type(this, cast value);
		return value;
	}

	public inline function hasType():Bool return AudioResourceUrl_OptionStringFieldFfi.has_type(this);
	public inline function clearType():Bool return AudioResourceUrl_OptionStringFieldFfi.clear_type(this);


	public var url(get, set):String;

	inline function get_url():String {
		var raw = AudioResourceUrl_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		AudioResourceUrl_DirectStringFieldFfi.set_url(this, cast value);
		return value;
	}

}
