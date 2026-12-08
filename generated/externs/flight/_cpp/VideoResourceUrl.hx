package flight._cpp;

private extern class VideoResourceUrl_Ffi {
	@:native("flight_create_video_resource_url")
	static function create():cpp.Star<cpp.Void>;
	@:native("flight_free_video_resource_url")
	static function free(ptr:cpp.Star<cpp.Void>):Void;
}

private extern class VideoResourceUrl_DirectStringFieldFfi {
	@:native("flight_get_video_resource_url_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_video_resource_url_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class VideoResourceUrl_OptionStringFieldFfi {
	@:native("flight_has_video_resource_url_type_")
	static function has_type(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_video_resource_url_type_")
	static function clear_type(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_video_resource_url_type_")
	static function get_type(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_video_resource_url_type_")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract VideoResourceUrl(cpp.Star<cpp.Void>) {
	public var type(get, set):Null<String>;

	inline function get_type():Null<String> {
		var raw = VideoResourceUrl_OptionStringFieldFfi.get_type(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_type(value:Null<String>):Null<String> {
		if (value == null) {
			VideoResourceUrl_OptionStringFieldFfi.clear_type(this);
			return null;
		}
		VideoResourceUrl_OptionStringFieldFfi.set_type(this, cast value);
		return value;
	}

	public inline function hasType():Bool return VideoResourceUrl_OptionStringFieldFfi.has_type(this);
	public inline function clearType():Bool return VideoResourceUrl_OptionStringFieldFfi.clear_type(this);


	public var url(get, set):String;

	inline function get_url():String {
		var raw = VideoResourceUrl_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		VideoResourceUrl_DirectStringFieldFfi.set_url(this, cast value);
		return value;
	}


	/** Creates an owned VideoResourceUrl at its SDK default; release it with `free` exactly once. */
	public static inline function create():VideoResourceUrl return cast VideoResourceUrl_Ffi.create();

	public inline function free():Void VideoResourceUrl_Ffi.free(cast this);
}
