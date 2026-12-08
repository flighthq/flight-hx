package flight._cpp;

private extern class GltfAccessorSparseValues_Ffi {
	@:native("flight_get_gltf_accessor_sparse_values_buffer_view") static function get_bufferView(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gltf_accessor_sparse_values_buffer_view") static function set_bufferView(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class GltfAccessorSparseValues_OptionFieldFfi {
	@:native("flight_has_gltf_accessor_sparse_values_byte_offset")
	static function has_byteOffset(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_accessor_sparse_values_byte_offset")
	static function clear_byteOffset(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_accessor_sparse_values_byte_offset")
	static function get_byteOffset(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_accessor_sparse_values_byte_offset")
	static function set_byteOffset(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract GltfAccessorSparseValues(cpp.Star<cpp.Void>) {
	public var byteOffset(get, set):Null<Float>;

	inline function get_byteOffset():Null<Float> {
		var out:cpp.Float64 = 0;
		return GltfAccessorSparseValues_OptionFieldFfi.get_byteOffset(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_byteOffset(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfAccessorSparseValues_OptionFieldFfi.clear_byteOffset(this);
			return null;
		}
		GltfAccessorSparseValues_OptionFieldFfi.set_byteOffset(this, cast value);
		return value;
	}

	public inline function hasByteOffset():Bool return GltfAccessorSparseValues_OptionFieldFfi.has_byteOffset(this);
	public inline function clearByteOffset():Bool return GltfAccessorSparseValues_OptionFieldFfi.clear_byteOffset(this);


	public var bufferView(get, set):Float;

	inline function get_bufferView():Float return GltfAccessorSparseValues_Ffi.get_bufferView(this);

	inline function set_bufferView(value:Float):Float { GltfAccessorSparseValues_Ffi.set_bufferView(this, value); return value; }
}
