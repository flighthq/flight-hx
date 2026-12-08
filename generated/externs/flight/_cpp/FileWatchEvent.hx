package flight._cpp;

private extern class FileWatchEvent_DirectEnumFieldFfi {
	@:native("flight_get_file_watch_event_type_")
	static function get_type(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_file_watch_event_type_")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class FileWatchEvent_DirectStringFieldFfi {
	@:native("flight_get_file_watch_event_path")
	static function get_path(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_file_watch_event_path")
	static function set_path(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract FileWatchEvent(cpp.Star<cpp.Void>) {
	public var path(get, set):String;

	inline function get_path():String {
		var raw = FileWatchEvent_DirectStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:String):String {
		FileWatchEvent_DirectStringFieldFfi.set_path(this, cast value);
		return value;
	}


	public var type(get, set):flight.FileWatchEventType;

	inline function get_type():flight.FileWatchEventType return cast FileWatchEvent_DirectEnumFieldFfi.get_type(this);

	inline function set_type(value:flight.FileWatchEventType):flight.FileWatchEventType {
		FileWatchEvent_DirectEnumFieldFfi.set_type(this, cast value);
		return value;
	}

}
