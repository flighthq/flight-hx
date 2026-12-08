package flight._cpp;

private extern class FlowState_OptionFieldFfi {
	@:native("flight_has_flow_state_render_below")
	static function has_renderBelow(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_flow_state_render_below")
	static function clear_renderBelow(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flow_state_render_below")
	static function get_renderBelow(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_flow_state_render_below")
	static function set_renderBelow(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_flow_state_update_below")
	static function has_updateBelow(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_flow_state_update_below")
	static function clear_updateBelow(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flow_state_update_below")
	static function get_updateBelow(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_flow_state_update_below")
	static function set_updateBelow(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class FlowState_OptionStringFieldFfi {
	@:native("flight_has_flow_state_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_flow_state_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flow_state_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_flow_state_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract FlowState(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = FlowState_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			FlowState_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		FlowState_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return FlowState_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return FlowState_OptionStringFieldFfi.clear_name(this);


	public var renderBelow(get, set):Null<Bool>;

	inline function get_renderBelow():Null<Bool> {
		var out:Bool = false;
		return FlowState_OptionFieldFfi.get_renderBelow(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_renderBelow(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			FlowState_OptionFieldFfi.clear_renderBelow(this);
			return null;
		}
		FlowState_OptionFieldFfi.set_renderBelow(this, cast value);
		return value;
	}

	public inline function hasRenderBelow():Bool return FlowState_OptionFieldFfi.has_renderBelow(this);
	public inline function clearRenderBelow():Bool return FlowState_OptionFieldFfi.clear_renderBelow(this);

	public var updateBelow(get, set):Null<Bool>;

	inline function get_updateBelow():Null<Bool> {
		var out:Bool = false;
		return FlowState_OptionFieldFfi.get_updateBelow(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_updateBelow(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			FlowState_OptionFieldFfi.clear_updateBelow(this);
			return null;
		}
		FlowState_OptionFieldFfi.set_updateBelow(this, cast value);
		return value;
	}

	public inline function hasUpdateBelow():Bool return FlowState_OptionFieldFfi.has_updateBelow(this);
	public inline function clearUpdateBelow():Bool return FlowState_OptionFieldFfi.clear_updateBelow(this);

}
