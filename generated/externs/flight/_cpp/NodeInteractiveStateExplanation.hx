package flight._cpp;

private extern class NodeInteractiveStateExplanation_OptionalU32FieldFfi {
	@:native("flight_has_node_interactive_state_explanation_property")
	static function has_property(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_node_interactive_state_explanation_property")
	static function clear_property(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_node_interactive_state_explanation_property")
	static function get_property(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_node_interactive_state_explanation_property")
	static function set_property(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class NodeInteractiveStateExplanation_DirectEnumFieldFfi {
	@:native("flight_get_node_interactive_state_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_node_interactive_state_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class NodeInteractiveStateExplanation_DirectStringFieldFfi {
	@:native("flight_get_node_interactive_state_explanation_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_node_interactive_state_explanation_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract NodeInteractiveStateExplanation(cpp.Star<cpp.Void>) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = NodeInteractiveStateExplanation_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		NodeInteractiveStateExplanation_DirectStringFieldFfi.set_kind(this, cast value);
		return value;
	}


	public var reason(get, set):flight.NodeInteractiveStateRefusalReason;

	inline function get_reason():flight.NodeInteractiveStateRefusalReason return cast NodeInteractiveStateExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.NodeInteractiveStateRefusalReason):flight.NodeInteractiveStateRefusalReason {
		NodeInteractiveStateExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var property(get, set):Null<flight.NodeInteractiveStateProperty>;

	inline function get_property():Null<flight.NodeInteractiveStateProperty> {
		var out:cpp.UInt32 = 0;
		return NodeInteractiveStateExplanation_OptionalU32FieldFfi.get_property(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_property(value:Null<flight.NodeInteractiveStateProperty>):Null<flight.NodeInteractiveStateProperty> {
		if (value == null) {
			NodeInteractiveStateExplanation_OptionalU32FieldFfi.clear_property(this);
			return null;
		}
		NodeInteractiveStateExplanation_OptionalU32FieldFfi.set_property(this, cast value);
		return value;
	}

	public inline function hasProperty():Bool return NodeInteractiveStateExplanation_OptionalU32FieldFfi.has_property(this);
	public inline function clearProperty():Bool return NodeInteractiveStateExplanation_OptionalU32FieldFfi.clear_property(this);

}
