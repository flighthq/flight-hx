package flight._hl;

private extern class AudioResourceFailure_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_audio_resource_failure_kind")
	static function get_kind(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_audio_resource_failure_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
}

private extern class AudioResourceFailure_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_audio_resource_failure_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_audio_resource_failure_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class AudioResourceFailure_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_audio_resource_failure_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_audio_resource_failure_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_audio_resource_failure_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_audio_resource_failure_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AudioResourceFailure(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = AudioResourceFailure_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			AudioResourceFailure_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AudioResourceFailure_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return AudioResourceFailure_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return AudioResourceFailure_OptionStringFieldFfi.clear_name(this);


	public var message(get, set):String;

	inline function get_message():String {
		var raw = AudioResourceFailure_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AudioResourceFailure_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}


	public var kind(get, set):flight.AudioResourceFailureKind;

	inline function get_kind():flight.AudioResourceFailureKind return cast AudioResourceFailure_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.AudioResourceFailureKind):flight.AudioResourceFailureKind {
		AudioResourceFailure_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}

}
