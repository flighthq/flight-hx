package flight._cpp;

private extern class Scene3DResourceResolverOptions_OptionFieldFfi {
	@:native("flight_has_scene3_dresource_resolver_options_max_concurrent")
	static function has_maxConcurrent(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene3_dresource_resolver_options_max_concurrent")
	static function clear_maxConcurrent(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_dresource_resolver_options_max_concurrent")
	static function get_maxConcurrent(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_scene3_dresource_resolver_options_max_concurrent")
	static function set_maxConcurrent(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract Scene3DResourceResolverOptions(cpp.Star<cpp.Void>) {
	public var maxConcurrent(get, set):Null<Single>;

	inline function get_maxConcurrent():Null<Single> {
		var out:cpp.Float32 = 0;
		return Scene3DResourceResolverOptions_OptionFieldFfi.get_maxConcurrent(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
