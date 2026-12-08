package flight._cpp;

private extern class GltfAnimationTarget_OptionFieldFfi {
	@:native("flight_has_gltf_animation_target_node")
	static function has_node(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_animation_target_node")
	static function clear_node(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_animation_target_node")
	static function get_node(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_animation_target_node")
	static function set_node(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class GltfAnimationTarget_DirectStringFieldFfi {
	@:native("flight_get_gltf_animation_target_path")
	static function get_path(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_gltf_animation_target_path")
	static function set_path(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GltfAnimationTarget(cpp.Star<cpp.Void>) {
	public var path(get, set):String;

	inline function get_path():String {
		var raw = GltfAnimationTarget_DirectStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:String):String {
		GltfAnimationTarget_DirectStringFieldFfi.set_path(this, cast value);
		return value;
	}


	public var node(get, set):Null<Float>;

	inline function get_node():Null<Float> {
		var out:cpp.Float64 = 0;
		return GltfAnimationTarget_OptionFieldFfi.get_node(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
