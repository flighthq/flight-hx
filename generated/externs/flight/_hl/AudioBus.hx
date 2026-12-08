package flight._hl;

private extern class AudioBus_Ffi {
	@:hlNative("flight", "flight_get_audio_bus_gain")
	static function get_gain(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_audio_bus_muted")
	static function get_muted(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_audio_bus_pan")
	static function get_pan(ptr:hl.Bytes):Single;
}

private extern class AudioBus_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_audio_bus_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_audio_bus_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AudioBus(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = AudioBus_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AudioBus_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var gain(get, never):Single;

	inline function get_gain():Single return AudioBus_Ffi.get_gain(this);

	public var muted(get, never):Bool;

	inline function get_muted():Bool return AudioBus_Ffi.get_muted(this);

	public var pan(get, never):Single;

	inline function get_pan():Single return AudioBus_Ffi.get_pan(this);

}
