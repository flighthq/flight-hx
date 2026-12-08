package flight._hl;

private extern class FileWatchEvent_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_file_watch_event_type_")
	static function get_type(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_file_watch_event_type_")
	static function set_type(ptr:hl.Bytes, value:Int):Bool;
}

private extern class FileWatchEvent_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_file_watch_event_path")
	static function get_path(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_file_watch_event_path")
	static function set_path(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract FileWatchEvent(hl.Bytes) {
	public var path(get, set):String;

	inline function get_path():String {
		var raw = FileWatchEvent_DirectStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FileWatchEvent_DirectStringFieldFfi.set_path(this, raw);
		return value;
	}


	public var type(get, set):flight.FileWatchEventType;

	inline function get_type():flight.FileWatchEventType return cast FileWatchEvent_DirectEnumFieldFfi.get_type(this);

	inline function set_type(value:flight.FileWatchEventType):flight.FileWatchEventType {
		FileWatchEvent_DirectEnumFieldFfi.set_type(this, cast value);
		return value;
	}

}
