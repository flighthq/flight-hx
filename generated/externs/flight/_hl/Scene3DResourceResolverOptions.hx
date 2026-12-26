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

private extern class Scene3DResourceResolverOptions_OptionPointerFieldFfi {
	@:hlNative("flight", "flight_has_scene3_dresource_resolver_options_fetch")
	static function has_fetch(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene3_dresource_resolver_options_fetch")
	static function clear_fetch(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene3_dresource_resolver_options_fetch")
	static function get_fetch(ptr:hl.Bytes):flight._hl.ImageResourceFetch;
	@:hlNative("flight", "flight_set_scene3_dresource_resolver_options_fetch")
	static function set_fetch(ptr:hl.Bytes, value:flight._hl.ImageResourceFetch):Bool;
}

abstract Scene3DResourceResolverOptions(hl.Bytes) {
	public var fetch(get, set):Null<flight.ImageResourceFetch>;

	inline function get_fetch():Null<flight.ImageResourceFetch> return Scene3DResourceResolverOptions_OptionPointerFieldFfi.get_fetch(this);

	inline function set_fetch(value:Null<flight.ImageResourceFetch>):Null<flight.ImageResourceFetch> {
		if (value == null) {
			Scene3DResourceResolverOptions_OptionPointerFieldFfi.clear_fetch(this);
			return null;
		}
		Scene3DResourceResolverOptions_OptionPointerFieldFfi.set_fetch(this, value);
		return value;
	}

	public inline function hasFetch():Bool return Scene3DResourceResolverOptions_OptionPointerFieldFfi.has_fetch(this);
	public inline function clearFetch():Bool return Scene3DResourceResolverOptions_OptionPointerFieldFfi.clear_fetch(this);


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
