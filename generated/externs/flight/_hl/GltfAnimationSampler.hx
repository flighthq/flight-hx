package flight._hl;

private extern class GltfAnimationSampler_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_gltf_animation_sampler_interpolation")
	static function has_interpolation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_animation_sampler_interpolation")
	static function clear_interpolation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_animation_sampler_interpolation")
	static function get_interpolation(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_gltf_animation_sampler_interpolation")
	static function set_interpolation(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract GltfAnimationSampler(hl.Bytes) {
	public var interpolation(get, set):Null<String>;

	inline function get_interpolation():Null<String> {
		var raw = GltfAnimationSampler_OptionStringFieldFfi.get_interpolation(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_interpolation(value:Null<String>):Null<String> {
		if (value == null) {
			GltfAnimationSampler_OptionStringFieldFfi.clear_interpolation(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GltfAnimationSampler_OptionStringFieldFfi.set_interpolation(this, raw);
		return value;
	}

	public inline function hasInterpolation():Bool return GltfAnimationSampler_OptionStringFieldFfi.has_interpolation(this);
	public inline function clearInterpolation():Bool return GltfAnimationSampler_OptionStringFieldFfi.clear_interpolation(this);


	public var input(get, set):Float;

	inline function get_input():Float return this.getF64(24);

	inline function set_input(value:Float):Float { this.setF64(24, value); return value; }
	public var output(get, set):Float;

	inline function get_output():Float return this.getF64(32);

	inline function set_output(value:Float):Float { this.setF64(32, value); return value; }
}
