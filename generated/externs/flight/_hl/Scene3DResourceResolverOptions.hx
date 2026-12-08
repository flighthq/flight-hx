package flight._hl;

private extern class Scene3DResourceResolverOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_scene3_dresource_resolver_options_max_concurrent")
	static function has_maxConcurrent(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene3_dresource_resolver_options_max_concurrent")
	static function clear_maxConcurrent(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene3_dresource_resolver_options_max_concurrent")
	static function get_maxConcurrent(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_scene3_dresource_resolver_options_max_concurrent")
	static function set_maxConcurrent(ptr:hl.Bytes, value:Single):Bool;
}

abstract Scene3DResourceResolverOptions(hl.Bytes) {
	public var maxConcurrent(get, set):Null<Single>;

	inline function get_maxConcurrent():Null<Single> {
		var out:Single = 0;
		return Scene3DResourceResolverOptions_OptionFieldFfi.get_maxConcurrent(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maxConcurrent(value:Null<Single>):Null<Single> {
		if (value == null) {
			Scene3DResourceResolverOptions_OptionFieldFfi.clear_maxConcurrent(this);
			return null;
		}
		Scene3DResourceResolverOptions_OptionFieldFfi.set_maxConcurrent(this, cast value);
		return value;
	}

	public inline function hasMaxConcurrent():Bool return Scene3DResourceResolverOptions_OptionFieldFfi.has_maxConcurrent(this);
	public inline function clearMaxConcurrent():Bool return Scene3DResourceResolverOptions_OptionFieldFfi.clear_maxConcurrent(this);

}
