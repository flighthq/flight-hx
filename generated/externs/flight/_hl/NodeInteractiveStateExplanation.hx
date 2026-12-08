package flight._hl;

private extern class NodeInteractiveStateExplanation_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_node_interactive_state_explanation_property")
	static function has_property(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_node_interactive_state_explanation_property")
	static function clear_property(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_node_interactive_state_explanation_property")
	static function get_property(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_node_interactive_state_explanation_property")
	static function set_property(ptr:hl.Bytes, value:Int):Bool;
}

private extern class NodeInteractiveStateExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_node_interactive_state_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_node_interactive_state_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

private extern class NodeInteractiveStateExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_node_interactive_state_explanation_kind")
	static function get_kind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_node_interactive_state_explanation_kind")
	static function set_kind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract NodeInteractiveStateExplanation(hl.Bytes) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = NodeInteractiveStateExplanation_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NodeInteractiveStateExplanation_DirectStringFieldFfi.set_kind(this, raw);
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
		var out:Int = 0;
		return NodeInteractiveStateExplanation_OptionalU32FieldFfi.get_property(this, hl.Ref.make(out)) ? cast out : null;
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
