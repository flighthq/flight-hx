package flight._cpp;

private extern class GltfBuffer_Ffi {
	@:native("flight_get_gltf_buffer_byte_length") static function get_byteLength(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gltf_buffer_byte_length") static function set_byteLength(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class GltfBuffer_OptionStringFieldFfi {
	@:native("flight_has_gltf_buffer_uri")
	static function has_uri(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_buffer_uri")
	static function clear_uri(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_buffer_uri")
	static function get_uri(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_gltf_buffer_uri")
	static function set_uri(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GltfBuffer(cpp.Star<cpp.Void>) {
	public var uri(get, set):Null<String>;

	inline function get_uri():Null<String> {
		var raw = GltfBuffer_OptionStringFieldFfi.get_uri(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_uri(value:Null<String>):Null<String> {
		if (value == null) {
			GltfBuffer_OptionStringFieldFfi.clear_uri(this);
			return null;
		}
		GltfBuffer_OptionStringFieldFfi.set_uri(this, cast value);
		return value;
	}

	public inline function hasUri():Bool return GltfBuffer_OptionStringFieldFfi.has_uri(this);
	public inline function clearUri():Bool return GltfBuffer_OptionStringFieldFfi.clear_uri(this);


	public var byteLength(get, set):Float;

	inline function get_byteLength():Float return GltfBuffer_Ffi.get_byteLength(this);

	inline function set_byteLength(value:Float):Float { GltfBuffer_Ffi.set_byteLength(this, value); return value; }
}
