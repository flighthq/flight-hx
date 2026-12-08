package flight._cpp;

private extern class GltfPunctualLight_OptionFieldFfi {
	@:native("flight_has_gltf_punctual_light_intensity")
	static function has_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_punctual_light_intensity")
	static function clear_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_punctual_light_intensity")
	static function get_intensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_punctual_light_intensity")
	static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_gltf_punctual_light_range")
	static function has_range(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_punctual_light_range")
	static function clear_range(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_punctual_light_range")
	static function get_range(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_punctual_light_range")
	static function set_range(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class GltfPunctualLight_DirectStringFieldFfi {
	@:native("flight_get_gltf_punctual_light_type")
	static function get_type(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_gltf_punctual_light_type")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class GltfPunctualLight_OptionStringFieldFfi {
	@:native("flight_has_gltf_punctual_light_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_punctual_light_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_punctual_light_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_gltf_punctual_light_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GltfPunctualLight(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = GltfPunctualLight_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			GltfPunctualLight_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		GltfPunctualLight_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return GltfPunctualLight_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return GltfPunctualLight_OptionStringFieldFfi.clear_name(this);


	public var type(get, set):String;

	inline function get_type():String {
		var raw = GltfPunctualLight_DirectStringFieldFfi.get_type(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_type(value:String):String {
		GltfPunctualLight_DirectStringFieldFfi.set_type(this, cast value);
		return value;
	}


	public var intensity(get, set):Null<Float>;

	inline function get_intensity():Null<Float> {
		var out:cpp.Float64 = 0;
		return GltfPunctualLight_OptionFieldFfi.get_intensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return GltfPunctualLight_OptionFieldFfi.get_range(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
