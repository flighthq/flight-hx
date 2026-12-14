package flight._hl;

private extern class AudioListener_Ffi {
	@:hlNative("flight", "flight_get_audio_listener_forward_x")
	static function get_forwardX(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_listener_forward_x")
	static function set_forwardX(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_listener_forward_y")
	static function get_forwardY(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_listener_forward_y")
	static function set_forwardY(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_listener_forward_z")
	static function get_forwardZ(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_listener_forward_z")
	static function set_forwardZ(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_listener_up_x")
	static function get_upX(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_listener_up_x")
	static function set_upX(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_listener_up_y")
	static function get_upY(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_listener_up_y")
	static function set_upY(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_listener_up_z")
	static function get_upZ(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_listener_up_z")
	static function set_upZ(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_listener_x")
	static function get_x(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_listener_x")
	static function set_x(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_listener_y")
	static function get_y(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_listener_y")
	static function set_y(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_listener_z")
	static function get_z(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_listener_z")
	static function set_z(ptr:hl.Bytes, value:Single):Single;
}

abstract AudioListener(hl.Bytes) {
	public var forwardX(get, set):Single;

	inline function get_forwardX():Single return AudioListener_Ffi.get_forwardX(this);

	inline function set_forwardX(value:Single):Single { AudioListener_Ffi.set_forwardX(this, value); return value; }
	public var forwardY(get, set):Single;

	inline function get_forwardY():Single return AudioListener_Ffi.get_forwardY(this);

	inline function set_forwardY(value:Single):Single { AudioListener_Ffi.set_forwardY(this, value); return value; }
	public var forwardZ(get, set):Single;

	inline function get_forwardZ():Single return AudioListener_Ffi.get_forwardZ(this);

	inline function set_forwardZ(value:Single):Single { AudioListener_Ffi.set_forwardZ(this, value); return value; }
	public var upX(get, set):Single;

	inline function get_upX():Single return AudioListener_Ffi.get_upX(this);

	inline function set_upX(value:Single):Single { AudioListener_Ffi.set_upX(this, value); return value; }
	public var upY(get, set):Single;

	inline function get_upY():Single return AudioListener_Ffi.get_upY(this);

	inline function set_upY(value:Single):Single { AudioListener_Ffi.set_upY(this, value); return value; }
	public var upZ(get, set):Single;

	inline function get_upZ():Single return AudioListener_Ffi.get_upZ(this);

	inline function set_upZ(value:Single):Single { AudioListener_Ffi.set_upZ(this, value); return value; }
	public var x(get, set):Single;

	inline function get_x():Single return AudioListener_Ffi.get_x(this);

	inline function set_x(value:Single):Single { AudioListener_Ffi.set_x(this, value); return value; }
	public var y(get, set):Single;

	inline function get_y():Single return AudioListener_Ffi.get_y(this);

	inline function set_y(value:Single):Single { AudioListener_Ffi.set_y(this, value); return value; }
	public var z(get, set):Single;

	inline function get_z():Single return AudioListener_Ffi.get_z(this);

	inline function set_z(value:Single):Single { AudioListener_Ffi.set_z(this, value); return value; }
}
