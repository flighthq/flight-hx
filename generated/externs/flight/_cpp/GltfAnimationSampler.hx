package flight._cpp;

private extern class GltfAnimationSampler_Ffi {
	@:native("flight_get_gltf_animation_sampler_input") static function get_input(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gltf_animation_sampler_input") static function set_input(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_gltf_animation_sampler_output") static function get_output(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gltf_animation_sampler_output") static function set_output(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class GltfAnimationSampler_OptionStringFieldFfi {
	@:native("flight_has_gltf_animation_sampler_interpolation")
	static function has_interpolation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_animation_sampler_interpolation")
	static function clear_interpolation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_animation_sampler_interpolation")
	static function get_interpolation(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_gltf_animation_sampler_interpolation")
	static function set_interpolation(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GltfAnimationSampler(cpp.Star<cpp.Void>) {
	public var interpolation(get, set):Null<String>;

	inline function get_interpolation():Null<String> {
		var raw = GltfAnimationSampler_OptionStringFieldFfi.get_interpolation(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_interpolation(value:Null<String>):Null<String> {
		if (value == null) {
			GltfAnimationSampler_OptionStringFieldFfi.clear_interpolation(this);
			return null;
		}
		GltfAnimationSampler_OptionStringFieldFfi.set_interpolation(this, cast value);
		return value;
	}

	public inline function hasInterpolation():Bool return GltfAnimationSampler_OptionStringFieldFfi.has_interpolation(this);
	public inline function clearInterpolation():Bool return GltfAnimationSampler_OptionStringFieldFfi.clear_interpolation(this);


	public var input(get, set):Float;

	inline function get_input():Float return GltfAnimationSampler_Ffi.get_input(this);

	inline function set_input(value:Float):Float { GltfAnimationSampler_Ffi.set_input(this, value); return value; }
	public var output(get, set):Float;

	inline function get_output():Float return GltfAnimationSampler_Ffi.get_output(this);

	inline function set_output(value:Float):Float { GltfAnimationSampler_Ffi.set_output(this, value); return value; }
}
