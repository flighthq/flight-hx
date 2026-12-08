package flight._hl;

private extern class EntityRuntimeWriteExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_entity_runtime_write_explanation_slot")
	static function get_slot(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_entity_runtime_write_explanation_slot")
	static function set_slot(ptr:hl.Bytes, value:Int):Bool;
}

private extern class EntityRuntimeWriteExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_entity_runtime_write_explanation_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_entity_runtime_write_explanation_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract EntityRuntimeWriteExplanation(hl.Bytes) {
	public var message(get, set):String;

	inline function get_message():String {
		var raw = EntityRuntimeWriteExplanation_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		EntityRuntimeWriteExplanation_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}


	public var slot(get, set):flight.EntityRuntimeWriteSlot;

	inline function get_slot():flight.EntityRuntimeWriteSlot return cast EntityRuntimeWriteExplanation_DirectEnumFieldFfi.get_slot(this);

	inline function set_slot(value:flight.EntityRuntimeWriteSlot):flight.EntityRuntimeWriteSlot {
		EntityRuntimeWriteExplanation_DirectEnumFieldFfi.set_slot(this, cast value);
		return value;
	}

}
