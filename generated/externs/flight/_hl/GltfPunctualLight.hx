package flight._hl;

private extern class GltfPunctualLight_OptionFieldFfi {
	@:hlNative("flight", "flight_has_gltf_punctual_light_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_punctual_light_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_punctual_light_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_punctual_light_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_gltf_punctual_light_range")
	static function has_range(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_punctual_light_range")
	static function clear_range(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_punctual_light_range")
	static function get_range(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_punctual_light_range")
	static function set_range(ptr:hl.Bytes, value:Float):Bool;
}

private extern class GltfPunctualLight_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_gltf_punctual_light_type")
	static function get_type(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_gltf_punctual_light_type")
	static function set_type(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class GltfPunctualLight_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_gltf_punctual_light_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_punctual_light_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_punctual_light_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_gltf_punctual_light_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract GltfPunctualLight(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = GltfPunctualLight_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			GltfPunctualLight_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GltfPunctualLight_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return GltfPunctualLight_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return GltfPunctualLight_OptionStringFieldFfi.clear_name(this);


	public var type(get, set):String;

	inline function get_type():String {
		var raw = GltfPunctualLight_DirectStringFieldFfi.get_type(this);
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
		GltfPunctualLight_DirectStringFieldFfi.set_type(this, raw);
		return value;
	}


	public var intensity(get, set):Null<Float>;

	inline function get_intensity():Null<Float> {
		var out:Float = 0;
		return GltfPunctualLight_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfPunctualLight_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		GltfPunctualLight_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return GltfPunctualLight_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return GltfPunctualLight_OptionFieldFfi.clear_intensity(this);

	public var range(get, set):Null<Float>;

	inline function get_range():Null<Float> {
		var out:Float = 0;
		return GltfPunctualLight_OptionFieldFfi.get_range(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_range(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfPunctualLight_OptionFieldFfi.clear_range(this);
			return null;
		}
		GltfPunctualLight_OptionFieldFfi.set_range(this, cast value);
		return value;
	}

	public inline function hasRange():Bool return GltfPunctualLight_OptionFieldFfi.has_range(this);
	public inline function clearRange():Bool return GltfPunctualLight_OptionFieldFfi.clear_range(this);

}
