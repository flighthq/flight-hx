package flight._hl;

private extern class GltfAccessor_OptionFieldFfi {
	@:hlNative("flight", "flight_has_gltf_accessor_buffer_view")
	static function has_bufferView(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_accessor_buffer_view")
	static function clear_bufferView(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_accessor_buffer_view")
	static function get_bufferView(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_accessor_buffer_view")
	static function set_bufferView(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_gltf_accessor_byte_offset")
	static function has_byteOffset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_accessor_byte_offset")
	static function clear_byteOffset(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_accessor_byte_offset")
	static function get_byteOffset(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_accessor_byte_offset")
	static function set_byteOffset(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_gltf_accessor_normalized")
	static function has_normalized(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_accessor_normalized")
	static function clear_normalized(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_accessor_normalized")
	static function get_normalized(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_gltf_accessor_normalized")
	static function set_normalized(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class GltfAccessor_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_gltf_accessor_type")
	static function get_type(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_gltf_accessor_type")
	static function set_type(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract GltfAccessor(hl.Bytes) {
	public var type(get, set):String;

	inline function get_type():String {
		var raw = GltfAccessor_DirectStringFieldFfi.get_type(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_type(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GltfAccessor_DirectStringFieldFfi.set_type(this, raw);
		return value;
	}


	public var bufferView(get, set):Null<Float>;

	inline function get_bufferView():Null<Float> {
		var out:Float = 0;
		return GltfAccessor_OptionFieldFfi.get_bufferView(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_bufferView(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfAccessor_OptionFieldFfi.clear_bufferView(this);
			return null;
		}
		GltfAccessor_OptionFieldFfi.set_bufferView(this, cast value);
		return value;
	}

	public inline function hasBufferView():Bool return GltfAccessor_OptionFieldFfi.has_bufferView(this);
	public inline function clearBufferView():Bool return GltfAccessor_OptionFieldFfi.clear_bufferView(this);

	public var byteOffset(get, set):Null<Float>;

	inline function get_byteOffset():Null<Float> {
		var out:Float = 0;
		return GltfAccessor_OptionFieldFfi.get_byteOffset(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_byteOffset(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfAccessor_OptionFieldFfi.clear_byteOffset(this);
			return null;
		}
		GltfAccessor_OptionFieldFfi.set_byteOffset(this, cast value);
		return value;
	}

	public inline function hasByteOffset():Bool return GltfAccessor_OptionFieldFfi.has_byteOffset(this);
	public inline function clearByteOffset():Bool return GltfAccessor_OptionFieldFfi.clear_byteOffset(this);

	public var normalized(get, set):Null<Bool>;

	inline function get_normalized():Null<Bool> {
		var out:Bool = false;
		return GltfAccessor_OptionFieldFfi.get_normalized(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_normalized(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			GltfAccessor_OptionFieldFfi.clear_normalized(this);
			return null;
		}
		GltfAccessor_OptionFieldFfi.set_normalized(this, cast value);
		return value;
	}

	public inline function hasNormalized():Bool return GltfAccessor_OptionFieldFfi.has_normalized(this);
	public inline function clearNormalized():Bool return GltfAccessor_OptionFieldFfi.clear_normalized(this);


	public var count(get, set):Float;

	inline function get_count():Float return this.getF64(64);

	inline function set_count(value:Float):Float { this.setF64(64, value); return value; }
}
