package flight._hl;

private extern class Scene3DPickOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_scene3_dpick_options_cull_backfaces")
	static function has_cullBackfaces(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene3_dpick_options_cull_backfaces")
	static function clear_cullBackfaces(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene3_dpick_options_cull_backfaces")
	static function get_cullBackfaces(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_scene3_dpick_options_cull_backfaces")
	static function set_cullBackfaces(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_scene3_dpick_options_max_distance")
	static function has_maxDistance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene3_dpick_options_max_distance")
	static function clear_maxDistance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene3_dpick_options_max_distance")
	static function get_maxDistance(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_scene3_dpick_options_max_distance")
	static function set_maxDistance(ptr:hl.Bytes, value:Float):Bool;
}

abstract Scene3DPickOptions(hl.Bytes) {
	public var cullBackfaces(get, set):Null<Bool>;

	inline function get_cullBackfaces():Null<Bool> {
		var out:Bool = false;
		return Scene3DPickOptions_OptionFieldFfi.get_cullBackfaces(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_cullBackfaces(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Scene3DPickOptions_OptionFieldFfi.clear_cullBackfaces(this);
			return null;
		}
		Scene3DPickOptions_OptionFieldFfi.set_cullBackfaces(this, cast value);
		return value;
	}

	public inline function hasCullBackfaces():Bool return Scene3DPickOptions_OptionFieldFfi.has_cullBackfaces(this);
	public inline function clearCullBackfaces():Bool return Scene3DPickOptions_OptionFieldFfi.clear_cullBackfaces(this);

	public var maxDistance(get, set):Null<Float>;

	inline function get_maxDistance():Null<Float> {
		var out:Float = 0;
		return Scene3DPickOptions_OptionFieldFfi.get_maxDistance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maxDistance(value:Null<Float>):Null<Float> {
		if (value == null) {
			Scene3DPickOptions_OptionFieldFfi.clear_maxDistance(this);
			return null;
		}
		Scene3DPickOptions_OptionFieldFfi.set_maxDistance(this, cast value);
		return value;
	}

	public inline function hasMaxDistance():Bool return Scene3DPickOptions_OptionFieldFfi.has_maxDistance(this);
	public inline function clearMaxDistance():Bool return Scene3DPickOptions_OptionFieldFfi.clear_maxDistance(this);

}
