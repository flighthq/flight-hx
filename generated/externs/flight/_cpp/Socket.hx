package flight._cpp;

private extern class Socket_DirectStringFieldFfi {
	@:native("flight_get_socket_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_socket_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Socket(cpp.Star<cpp.Void>) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = Socket_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		Socket_DirectStringFieldFfi.set_url(this, cast value);
		return value;
	}


	extern inline public function freeRef():Void {
		flight._cpp._fn.Socket.freeSocketRef(cast this);
	}
}
