package flight._cpp;

private extern class GltfBufferView_Ffi {
	@:native("flight_get_gltf_buffer_view_buffer") static function get_buffer(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gltf_buffer_view_buffer") static function set_buffer(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_gltf_buffer_view_byte_length") static function get_byteLength(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gltf_buffer_view_byte_length") static function set_byteLength(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class GltfBufferView_OptionFieldFfi {
	@:native("flight_has_gltf_buffer_view_byte_offset")
	static function has_byteOffset(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_buffer_view_byte_offset")
	static function clear_byteOffset(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_buffer_view_byte_offset")
	static function get_byteOffset(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_buffer_view_byte_offset")
	static function set_byteOffset(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_gltf_buffer_view_byte_stride")
	static function has_byteStride(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_buffer_view_byte_stride")
	static function clear_byteStride(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_buffer_view_byte_stride")
	static function get_byteStride(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_buffer_view_byte_stride")
	static function set_byteStride(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract GltfBufferView(cpp.Star<cpp.Void>) {
	public var byteOffset(get, set):Null<Float>;

	inline function get_byteOffset():Null<Float> {
		var out:cpp.Float64 = 0;
		return GltfBufferView_OptionFieldFfi.get_byteOffset(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_byteOffset(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfBufferView_OptionFieldFfi.clear_byteOffset(this);
			return null;
		}
		GltfBufferView_OptionFieldFfi.set_byteOffset(this, cast value);
		return value;
	}

	public inline function hasByteOffset():Bool return GltfBufferView_OptionFieldFfi.has_byteOffset(this);
	public inline function clearByteOffset():Bool return GltfBufferView_OptionFieldFfi.clear_byteOffset(this);

	public var byteStride(get, set):Null<Float>;

	inline function get_byteStride():Null<Float> {
		var out:cpp.Float64 = 0;
		return GltfBufferView_OptionFieldFfi.get_byteStride(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_byteStride(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfBufferView_OptionFieldFfi.clear_byteStride(this);
			return null;
		}
		GltfBufferView_OptionFieldFfi.set_byteStride(this, cast value);
		return value;
	}

	public inline function hasByteStride():Bool return GltfBufferView_OptionFieldFfi.has_byteStride(this);
	public inline function clearByteStride():Bool return GltfBufferView_OptionFieldFfi.clear_byteStride(this);


	public var buffer(get, set):Float;

	inline function get_buffer():Float return GltfBufferView_Ffi.get_buffer(this);

	inline function set_buffer(value:Float):Float { GltfBufferView_Ffi.set_buffer(this, value); return value; }
	public var byteLength(get, set):Float;

	inline function get_byteLength():Float return GltfBufferView_Ffi.get_byteLength(this);

	inline function set_byteLength(value:Float):Float { GltfBufferView_Ffi.set_byteLength(this, value); return value; }
}
