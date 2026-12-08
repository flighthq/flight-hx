package flight._cpp;

private extern class InteractionDispatchLayerOptions_OptionFieldFfi {
	@:native("flight_has_interaction_dispatch_layer_options_priority")
	static function has_priority(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_interaction_dispatch_layer_options_priority")
	static function clear_priority(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_interaction_dispatch_layer_options_priority")
	static function get_priority(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_interaction_dispatch_layer_options_priority")
	static function set_priority(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract InteractionDispatchLayerOptions(cpp.Star<cpp.Void>) {
	public var priority(get, set):Null<Int>;

	inline function get_priority():Null<Int> {
		var out:cpp.Int32 = 0;
		return InteractionDispatchLayerOptions_OptionFieldFfi.get_priority(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
