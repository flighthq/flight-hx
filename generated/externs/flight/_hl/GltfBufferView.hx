package flight._hl;

private extern class GltfBufferView_OptionFieldFfi {
	@:hlNative("flight", "flight_has_gltf_buffer_view_byte_offset")
	static function has_byteOffset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_buffer_view_byte_offset")
	static function clear_byteOffset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_buffer_view_byte_offset")
	static function get_byteOffset(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_buffer_view_byte_offset")
	static function set_byteOffset(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_gltf_buffer_view_byte_stride")
	static function has_byteStride(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_buffer_view_byte_stride")
	static function clear_byteStride(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_buffer_view_byte_stride")
	static function get_byteStride(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_buffer_view_byte_stride")
	static function set_byteStride(ptr:hl.Bytes, value:Float):Bool;
}

abstract GltfBufferView(hl.Bytes) {
	public var byteOffset(get, set):Null<Float>;

	inline function get_byteOffset():Null<Float> {
		var out:Float = 0;
		return GltfBufferView_OptionFieldFfi.get_byteOffset(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return GltfBufferView_OptionFieldFfi.get_byteStride(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_buffer():Float return this.getF64(32);

	inline function set_buffer(value:Float):Float { this.setF64(32, value); return value; }
	public var byteLength(get, set):Float;

	inline function get_byteLength():Float return this.getF64(40);

	inline function set_byteLength(value:Float):Float { this.setF64(40, value); return value; }
}
