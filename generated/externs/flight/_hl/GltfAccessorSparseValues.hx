package flight._hl;

private extern class GltfAccessorSparseValues_OptionFieldFfi {
	@:hlNative("flight", "flight_has_gltf_accessor_sparse_values_byte_offset")
	static function has_byteOffset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_accessor_sparse_values_byte_offset")
	static function clear_byteOffset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_accessor_sparse_values_byte_offset")
	static function get_byteOffset(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_accessor_sparse_values_byte_offset")
	static function set_byteOffset(ptr:hl.Bytes, value:Float):Bool;
}

abstract GltfAccessorSparseValues(hl.Bytes) {
	public var byteOffset(get, set):Null<Float>;

	inline function get_byteOffset():Null<Float> {
		var out:Float = 0;
		return GltfAccessorSparseValues_OptionFieldFfi.get_byteOffset(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_bufferView():Float return this.getF64(16);

	inline function set_bufferView(value:Float):Float { this.setF64(16, value); return value; }
}
