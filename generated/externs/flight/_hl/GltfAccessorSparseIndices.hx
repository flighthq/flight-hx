package flight._hl;

private extern class GltfAccessorSparseIndices_OptionFieldFfi {
	@:hlNative("flight", "flight_has_gltf_accessor_sparse_indices_byte_offset")
	static function has_byteOffset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_accessor_sparse_indices_byte_offset")
	static function clear_byteOffset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_accessor_sparse_indices_byte_offset")
	static function get_byteOffset(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_accessor_sparse_indices_byte_offset")
	static function set_byteOffset(ptr:hl.Bytes, value:Float):Bool;
}

abstract GltfAccessorSparseIndices(hl.Bytes) {
	public var byteOffset(get, set):Null<Float>;

	inline function get_byteOffset():Null<Float> {
		var out:Float = 0;
		return GltfAccessorSparseIndices_OptionFieldFfi.get_byteOffset(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_byteOffset(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfAccessorSparseIndices_OptionFieldFfi.clear_byteOffset(this);
			return null;
		}
		GltfAccessorSparseIndices_OptionFieldFfi.set_byteOffset(this, cast value);
		return value;
	}

	public inline function hasByteOffset():Bool return GltfAccessorSparseIndices_OptionFieldFfi.has_byteOffset(this);
	public inline function clearByteOffset():Bool return GltfAccessorSparseIndices_OptionFieldFfi.clear_byteOffset(this);


	public var bufferView(get, set):Float;

	inline function get_bufferView():Float return this.getF64(16);

	inline function set_bufferView(value:Float):Float { this.setF64(16, value); return value; }
}
