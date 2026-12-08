package flight._cpp;

private extern class VideoResource_Ffi {
	@:native("flight_get_video_resource_owns_element") static function get_ownsElement(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_video_resource_owns_element") static function set_ownsElement(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class VideoResource_OptionStringFieldFfi {
	@:native("flight_has_video_resource_object_url")
	static function has_objectUrl(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_video_resource_object_url")
	static function clear_objectUrl(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_video_resource_object_url")
	static function get_objectUrl(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_video_resource_object_url")
	static function set_objectUrl(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract VideoResource(cpp.Star<cpp.Void>) {
	public var objectUrl(get, set):Null<String>;

	inline function get_objectUrl():Null<String> {
		var raw = VideoResource_OptionStringFieldFfi.get_objectUrl(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_objectUrl(value:Null<String>):Null<String> {
		if (value == null) {
			VideoResource_OptionStringFieldFfi.clear_objectUrl(this);
			return null;
		}
		VideoResource_OptionStringFieldFfi.set_objectUrl(this, cast value);
		return value;
	}

	public inline function hasObjectUrl():Bool return VideoResource_OptionStringFieldFfi.has_objectUrl(this);
	public inline function clearObjectUrl():Bool return VideoResource_OptionStringFieldFfi.clear_objectUrl(this);


	public var ownsElement(get, set):Bool;

	inline function get_ownsElement():Bool return VideoResource_Ffi.get_ownsElement(this);

	inline function set_ownsElement(value:Bool):Bool { VideoResource_Ffi.set_ownsElement(this, value); return value; }
}
