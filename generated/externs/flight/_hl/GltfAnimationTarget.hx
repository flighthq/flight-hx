package flight._hl;

private extern class GltfAnimationTarget_OptionFieldFfi {
	@:hlNative("flight", "flight_has_gltf_animation_target_node")
	static function has_node(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_animation_target_node")
	static function clear_node(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_animation_target_node")
	static function get_node(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_animation_target_node")
	static function set_node(ptr:hl.Bytes, value:Float):Bool;
}

private extern class GltfAnimationTarget_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_gltf_animation_target_path")
	static function get_path(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_gltf_animation_target_path")
	static function set_path(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract GltfAnimationTarget(hl.Bytes) {
	public var path(get, set):String;

	inline function get_path():String {
		var raw = GltfAnimationTarget_DirectStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GltfAnimationTarget_DirectStringFieldFfi.set_path(this, raw);
		return value;
	}


	public var node(get, set):Null<Float>;

	inline function get_node():Null<Float> {
		var out:Float = 0;
		return GltfAnimationTarget_OptionFieldFfi.get_node(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_node(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfAnimationTarget_OptionFieldFfi.clear_node(this);
			return null;
		}
		GltfAnimationTarget_OptionFieldFfi.set_node(this, cast value);
		return value;
	}

	public inline function hasNode():Bool return GltfAnimationTarget_OptionFieldFfi.has_node(this);
	public inline function clearNode():Bool return GltfAnimationTarget_OptionFieldFfi.clear_node(this);

}
