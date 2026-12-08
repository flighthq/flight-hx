package flight._cpp;

private extern class GltfAccessor_Ffi {
	@:native("flight_get_gltf_accessor_count") static function get_count(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gltf_accessor_count") static function set_count(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class GltfAccessor_OptionFieldFfi {
	@:native("flight_has_gltf_accessor_buffer_view")
	static function has_bufferView(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_accessor_buffer_view")
	static function clear_bufferView(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_accessor_buffer_view")
	static function get_bufferView(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_accessor_buffer_view")
	static function set_bufferView(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_gltf_accessor_byte_offset")
	static function has_byteOffset(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_accessor_byte_offset")
	static function clear_byteOffset(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_accessor_byte_offset")
	static function get_byteOffset(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_accessor_byte_offset")
	static function set_byteOffset(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_gltf_accessor_normalized")
	static function has_normalized(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_accessor_normalized")
	static function clear_normalized(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_accessor_normalized")
	static function get_normalized(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_gltf_accessor_normalized")
	static function set_normalized(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class GltfAccessor_DirectStringFieldFfi {
	@:native("flight_get_gltf_accessor_type")
	static function get_type(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_gltf_accessor_type")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GltfAccessor(cpp.Star<cpp.Void>) {
	public var type(get, set):String;

	inline function get_type():String {
		var raw = GltfAccessor_DirectStringFieldFfi.get_type(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_type(value:String):String {
		GltfAccessor_DirectStringFieldFfi.set_type(this, cast value);
		return value;
	}


	public var bufferView(get, set):Null<Float>;

	inline function get_bufferView():Null<Float> {
		var out:cpp.Float64 = 0;
		return GltfAccessor_OptionFieldFfi.get_bufferView(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return GltfAccessor_OptionFieldFfi.get_byteOffset(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		return GltfAccessor_OptionFieldFfi.get_normalized(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_count():Float return GltfAccessor_Ffi.get_count(this);

	inline function set_count(value:Float):Float { GltfAccessor_Ffi.set_count(this, value); return value; }
}
