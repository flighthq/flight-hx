package flight._cpp;

private extern class ExternalAudioResourceReference_DirectEnumFieldFfi {
	@:native("flight_get_external_audio_resource_reference_state")
	static function get_state(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_external_audio_resource_reference_state")
	static function set_state(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ExternalAudioResourceReference_DirectStringFieldFfi {
	@:native("flight_get_external_audio_resource_reference_uri")
	static function get_uri(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_external_audio_resource_reference_uri")
	static function set_uri(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ExternalAudioResourceReference_OptionStringFieldFfi {
	@:native("flight_has_external_audio_resource_reference_base_path")
	static function has_basePath(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_external_audio_resource_reference_base_path")
	static function clear_basePath(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_external_audio_resource_reference_base_path")
	static function get_basePath(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_external_audio_resource_reference_base_path")
	static function set_basePath(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_external_audio_resource_reference_mime_type")
	static function has_mimeType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_external_audio_resource_reference_mime_type")
	static function clear_mimeType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_external_audio_resource_reference_mime_type")
	static function get_mimeType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_external_audio_resource_reference_mime_type")
	static function set_mimeType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_external_audio_resource_reference_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_external_audio_resource_reference_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_external_audio_resource_reference_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_external_audio_resource_reference_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ExternalAudioResourceReference(cpp.Star<cpp.Void>) {
	public var basePath(get, set):Null<String>;

	inline function get_basePath():Null<String> {
		var raw = ExternalAudioResourceReference_OptionStringFieldFfi.get_basePath(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_basePath(value:Null<String>):Null<String> {
		if (value == null) {
			ExternalAudioResourceReference_OptionStringFieldFfi.clear_basePath(this);
			return null;
		}
		ExternalAudioResourceReference_OptionStringFieldFfi.set_basePath(this, cast value);
		return value;
	}

	public inline function hasBasePath():Bool return ExternalAudioResourceReference_OptionStringFieldFfi.has_basePath(this);
	public inline function clearBasePath():Bool return ExternalAudioResourceReference_OptionStringFieldFfi.clear_basePath(this);

	public var mimeType(get, set):Null<String>;

	inline function get_mimeType():Null<String> {
		var raw = ExternalAudioResourceReference_OptionStringFieldFfi.get_mimeType(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mimeType(value:Null<String>):Null<String> {
		if (value == null) {
			ExternalAudioResourceReference_OptionStringFieldFfi.clear_mimeType(this);
			return null;
		}
		ExternalAudioResourceReference_OptionStringFieldFfi.set_mimeType(this, cast value);
		return value;
	}

	public inline function hasMimeType():Bool return ExternalAudioResourceReference_OptionStringFieldFfi.has_mimeType(this);
	public inline function clearMimeType():Bool return ExternalAudioResourceReference_OptionStringFieldFfi.clear_mimeType(this);

	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = ExternalAudioResourceReference_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			ExternalAudioResourceReference_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		ExternalAudioResourceReference_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return ExternalAudioResourceReference_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return ExternalAudioResourceReference_OptionStringFieldFfi.clear_name(this);


	public var uri(get, set):String;

	inline function get_uri():String {
		var raw = ExternalAudioResourceReference_DirectStringFieldFfi.get_uri(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_uri(value:String):String {
		ExternalAudioResourceReference_DirectStringFieldFfi.set_uri(this, cast value);
		return value;
	}


	public var state(get, set):flight.ResourceResolutionState;

	inline function get_state():flight.ResourceResolutionState return cast ExternalAudioResourceReference_DirectEnumFieldFfi.get_state(this);

	inline function set_state(value:flight.ResourceResolutionState):flight.ResourceResolutionState {
		ExternalAudioResourceReference_DirectEnumFieldFfi.set_state(this, cast value);
		return value;
	}

}
