package flight._hl;

private extern class KuwaharaEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_kuwahara_effect_radius")
	static function has_radius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_kuwahara_effect_radius")
	static function clear_radius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_kuwahara_effect_radius")
	static function get_radius(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_kuwahara_effect_radius")
	static function set_radius(ptr:hl.Bytes, value:Float):Bool;
}

abstract KuwaharaEffect(hl.Bytes) {
	public var radius(get, set):Null<Float>;

	inline function get_radius():Null<Float> {
		var out:Float = 0;
		return KuwaharaEffect_OptionFieldFfi.get_radius(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_radius(value:Null<Float>):Null<Float> {
		if (value == null) {
			KuwaharaEffect_OptionFieldFfi.clear_radius(this);
			return null;
		}
		KuwaharaEffect_OptionFieldFfi.set_radius(this, cast value);
		return value;
	}

	public inline function hasRadius():Bool return KuwaharaEffect_OptionFieldFfi.has_radius(this);
	public inline function clearRadius():Bool return KuwaharaEffect_OptionFieldFfi.clear_radius(this);

}
