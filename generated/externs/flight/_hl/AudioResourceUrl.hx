package flight._hl;

private extern class AudioResourceUrl_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_audio_resource_url_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_audio_resource_url_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class AudioResourceUrl_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_audio_resource_url_type_")
	static function has_type(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_audio_resource_url_type_")
	static function clear_type(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_audio_resource_url_type_")
	static function get_type(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_audio_resource_url_type_")
	static function set_type(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AudioResourceUrl(hl.Bytes) {
	public var type(get, set):Null<String>;

	inline function get_type():Null<String> {
		var raw = AudioResourceUrl_OptionStringFieldFfi.get_type(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_type(value:Null<String>):Null<String> {
		if (value == null) {
			AudioResourceUrl_OptionStringFieldFfi.clear_type(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AudioResourceUrl_OptionStringFieldFfi.set_type(this, raw);
		return value;
	}

	public inline function hasType():Bool return AudioResourceUrl_OptionStringFieldFfi.has_type(this);
	public inline function clearType():Bool return AudioResourceUrl_OptionStringFieldFfi.clear_type(this);


	public var url(get, set):String;

	inline function get_url():String {
		var raw = AudioResourceUrl_DirectStringFieldFfi.get_url(this);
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
		AudioResourceUrl_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}

}
