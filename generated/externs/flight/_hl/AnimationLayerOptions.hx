package flight._hl;

private extern class AnimationLayerOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_animation_layer_options_additive")
	static function has_additive(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_animation_layer_options_additive")
	static function clear_additive(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_layer_options_additive")
	static function get_additive(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_animation_layer_options_additive")
	static function set_additive(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_animation_layer_options_weight")
	static function has_weight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_animation_layer_options_weight")
	static function clear_weight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_layer_options_weight")
	static function get_weight(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_animation_layer_options_weight")
	static function set_weight(ptr:hl.Bytes, value:Single):Bool;
}

abstract AnimationLayerOptions(hl.Bytes) {
	public var additive(get, set):Null<Bool>;

	inline function get_additive():Null<Bool> {
		var out:Bool = false;
		return AnimationLayerOptions_OptionFieldFfi.get_additive(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_additive(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			AnimationLayerOptions_OptionFieldFfi.clear_additive(this);
			return null;
		}
		AnimationLayerOptions_OptionFieldFfi.set_additive(this, cast value);
		return value;
	}

	public inline function hasAdditive():Bool return AnimationLayerOptions_OptionFieldFfi.has_additive(this);
	public inline function clearAdditive():Bool return AnimationLayerOptions_OptionFieldFfi.clear_additive(this);

	public var weight(get, set):Null<Single>;

	inline function get_weight():Null<Single> {
		var out:Single = 0;
		return AnimationLayerOptions_OptionFieldFfi.get_weight(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_weight(value:Null<Single>):Null<Single> {
		if (value == null) {
			AnimationLayerOptions_OptionFieldFfi.clear_weight(this);
			return null;
		}
		AnimationLayerOptions_OptionFieldFfi.set_weight(this, cast value);
		return value;
	}

	public inline function hasWeight():Bool return AnimationLayerOptions_OptionFieldFfi.has_weight(this);
	public inline function clearWeight():Bool return AnimationLayerOptions_OptionFieldFfi.clear_weight(this);

}
