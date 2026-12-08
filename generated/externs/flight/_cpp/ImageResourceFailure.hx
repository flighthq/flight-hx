package flight._cpp;

private extern class ImageResourceFailure_DirectEnumFieldFfi {
	@:native("flight_get_image_resource_failure_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_image_resource_failure_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ImageResourceFailure_DirectStringFieldFfi {
	@:native("flight_get_image_resource_failure_message")
	static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_image_resource_failure_message")
	static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ImageResourceFailure_OptionStringFieldFfi {
	@:native("flight_has_image_resource_failure_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_image_resource_failure_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_image_resource_failure_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_image_resource_failure_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ImageResourceFailure(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = ImageResourceFailure_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			ImageResourceFailure_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		ImageResourceFailure_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return ImageResourceFailure_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return ImageResourceFailure_OptionStringFieldFfi.clear_name(this);


	public var message(get, set):String;

	inline function get_message():String {
		var raw = ImageResourceFailure_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		ImageResourceFailure_DirectStringFieldFfi.set_message(this, cast value);
		return value;
	}


	public var kind(get, set):flight.ImageResourceFailureKind;

	inline function get_kind():flight.ImageResourceFailureKind return cast ImageResourceFailure_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.ImageResourceFailureKind):flight.ImageResourceFailureKind {
		ImageResourceFailure_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}

}
