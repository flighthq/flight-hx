package flight._cpp;

private extern class ExternalImageResourceReference_DirectEnumFieldFfi {
	@:native("flight_get_external_image_resource_reference_state")
	static function get_state(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_external_image_resource_reference_state")
	static function set_state(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ExternalImageResourceReference_DirectStringFieldFfi {
	@:native("flight_get_external_image_resource_reference_uri")
	static function get_uri(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_external_image_resource_reference_uri")
	static function set_uri(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ExternalImageResourceReference_OptionStringFieldFfi {
	@:native("flight_has_external_image_resource_reference_base_path")
	static function has_basePath(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_external_image_resource_reference_base_path")
	static function clear_basePath(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_external_image_resource_reference_base_path")
	static function get_basePath(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_external_image_resource_reference_base_path")
	static function set_basePath(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_external_image_resource_reference_mime_type")
	static function has_mimeType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_external_image_resource_reference_mime_type")
	static function clear_mimeType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_external_image_resource_reference_mime_type")
	static function get_mimeType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_external_image_resource_reference_mime_type")
	static function set_mimeType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ExternalImageResourceReference(cpp.Star<cpp.Void>) {
	public var basePath(get, set):Null<String>;

	inline function get_basePath():Null<String> {
		var raw = ExternalImageResourceReference_OptionStringFieldFfi.get_basePath(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_basePath(value:Null<String>):Null<String> {
		if (value == null) {
			ExternalImageResourceReference_OptionStringFieldFfi.clear_basePath(this);
			return null;
		}
		ExternalImageResourceReference_OptionStringFieldFfi.set_basePath(this, cast value);
		return value;
	}

	public inline function hasBasePath():Bool return ExternalImageResourceReference_OptionStringFieldFfi.has_basePath(this);
	public inline function clearBasePath():Bool return ExternalImageResourceReference_OptionStringFieldFfi.clear_basePath(this);

	public var mimeType(get, set):Null<String>;

	inline function get_mimeType():Null<String> {
		var raw = ExternalImageResourceReference_OptionStringFieldFfi.get_mimeType(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mimeType(value:Null<String>):Null<String> {
		if (value == null) {
			ExternalImageResourceReference_OptionStringFieldFfi.clear_mimeType(this);
			return null;
		}
		ExternalImageResourceReference_OptionStringFieldFfi.set_mimeType(this, cast value);
		return value;
	}

	public inline function hasMimeType():Bool return ExternalImageResourceReference_OptionStringFieldFfi.has_mimeType(this);
	public inline function clearMimeType():Bool return ExternalImageResourceReference_OptionStringFieldFfi.clear_mimeType(this);


	public var uri(get, set):String;

	inline function get_uri():String {
		var raw = ExternalImageResourceReference_DirectStringFieldFfi.get_uri(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_uri(value:String):String {
		ExternalImageResourceReference_DirectStringFieldFfi.set_uri(this, cast value);
		return value;
	}


	public var state(get, set):flight.ResourceResolutionState;

	inline function get_state():flight.ResourceResolutionState return cast ExternalImageResourceReference_DirectEnumFieldFfi.get_state(this);

	inline function set_state(value:flight.ResourceResolutionState):flight.ResourceResolutionState {
		ExternalImageResourceReference_DirectEnumFieldFfi.set_state(this, cast value);
		return value;
	}

}
