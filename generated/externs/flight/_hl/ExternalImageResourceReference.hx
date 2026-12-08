package flight._hl;

private extern class ExternalImageResourceReference_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_external_image_resource_reference_state")
	static function get_state(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_external_image_resource_reference_state")
	static function set_state(ptr:hl.Bytes, value:Int):Bool;
}

private extern class ExternalImageResourceReference_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_external_image_resource_reference_uri")
	static function get_uri(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_external_image_resource_reference_uri")
	static function set_uri(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class ExternalImageResourceReference_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_external_image_resource_reference_base_path")
	static function has_basePath(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_external_image_resource_reference_base_path")
	static function clear_basePath(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_external_image_resource_reference_base_path")
	static function get_basePath(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_external_image_resource_reference_base_path")
	static function set_basePath(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_external_image_resource_reference_mime_type")
	static function has_mimeType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_external_image_resource_reference_mime_type")
	static function clear_mimeType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_external_image_resource_reference_mime_type")
	static function get_mimeType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_external_image_resource_reference_mime_type")
	static function set_mimeType(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ExternalImageResourceReference(hl.Bytes) {
	public var basePath(get, set):Null<String>;

	inline function get_basePath():Null<String> {
		var raw = ExternalImageResourceReference_OptionStringFieldFfi.get_basePath(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_basePath(value:Null<String>):Null<String> {
		if (value == null) {
			ExternalImageResourceReference_OptionStringFieldFfi.clear_basePath(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ExternalImageResourceReference_OptionStringFieldFfi.set_basePath(this, raw);
		return value;
	}

	public inline function hasBasePath():Bool return ExternalImageResourceReference_OptionStringFieldFfi.has_basePath(this);
	public inline function clearBasePath():Bool return ExternalImageResourceReference_OptionStringFieldFfi.clear_basePath(this);

	public var mimeType(get, set):Null<String>;

	inline function get_mimeType():Null<String> {
		var raw = ExternalImageResourceReference_OptionStringFieldFfi.get_mimeType(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mimeType(value:Null<String>):Null<String> {
		if (value == null) {
			ExternalImageResourceReference_OptionStringFieldFfi.clear_mimeType(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ExternalImageResourceReference_OptionStringFieldFfi.set_mimeType(this, raw);
		return value;
	}

	public inline function hasMimeType():Bool return ExternalImageResourceReference_OptionStringFieldFfi.has_mimeType(this);
	public inline function clearMimeType():Bool return ExternalImageResourceReference_OptionStringFieldFfi.clear_mimeType(this);


	public var uri(get, set):String;

	inline function get_uri():String {
		var raw = ExternalImageResourceReference_DirectStringFieldFfi.get_uri(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_uri(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ExternalImageResourceReference_DirectStringFieldFfi.set_uri(this, raw);
		return value;
	}


	public var state(get, set):flight.ResourceResolutionState;

	inline function get_state():flight.ResourceResolutionState return cast ExternalImageResourceReference_DirectEnumFieldFfi.get_state(this);

	inline function set_state(value:flight.ResourceResolutionState):flight.ResourceResolutionState {
		ExternalImageResourceReference_DirectEnumFieldFfi.set_state(this, cast value);
		return value;
	}

}
