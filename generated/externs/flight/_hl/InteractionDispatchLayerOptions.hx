package flight._hl;

private extern class InteractionDispatchLayerOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_interaction_dispatch_layer_options_priority")
	static function has_priority(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_dispatch_layer_options_priority")
	static function clear_priority(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_dispatch_layer_options_priority")
	static function get_priority(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_interaction_dispatch_layer_options_priority")
	static function set_priority(ptr:hl.Bytes, value:Int):Bool;
}

abstract InteractionDispatchLayerOptions(hl.Bytes) {
	public var priority(get, set):Null<Int>;

	inline function get_priority():Null<Int> {
		var out:Int = 0;
		return InteractionDispatchLayerOptions_OptionFieldFfi.get_priority(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_priority(value:Null<Int>):Null<Int> {
		if (value == null) {
			InteractionDispatchLayerOptions_OptionFieldFfi.clear_priority(this);
			return null;
		}
		InteractionDispatchLayerOptions_OptionFieldFfi.set_priority(this, cast value);
		return value;
	}

	public inline function hasPriority():Bool return InteractionDispatchLayerOptions_OptionFieldFfi.has_priority(this);
	public inline function clearPriority():Bool return InteractionDispatchLayerOptions_OptionFieldFfi.clear_priority(this);

}
