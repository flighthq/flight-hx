package flight._cpp;

private extern class EntityRuntimeWriteExplanation_DirectEnumFieldFfi {
	@:native("flight_get_entity_runtime_write_explanation_slot")
	static function get_slot(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_entity_runtime_write_explanation_slot")
	static function set_slot(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class EntityRuntimeWriteExplanation_DirectStringFieldFfi {
	@:native("flight_get_entity_runtime_write_explanation_message")
	static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_entity_runtime_write_explanation_message")
	static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract EntityRuntimeWriteExplanation(cpp.Star<cpp.Void>) {
	public var message(get, set):String;

	inline function get_message():String {
		var raw = EntityRuntimeWriteExplanation_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		EntityRuntimeWriteExplanation_DirectStringFieldFfi.set_message(this, cast value);
		return value;
	}


	public var slot(get, set):flight.EntityRuntimeWriteSlot;

	inline function get_slot():flight.EntityRuntimeWriteSlot return cast EntityRuntimeWriteExplanation_DirectEnumFieldFfi.get_slot(this);

	inline function set_slot(value:flight.EntityRuntimeWriteSlot):flight.EntityRuntimeWriteSlot {
		EntityRuntimeWriteExplanation_DirectEnumFieldFfi.set_slot(this, cast value);
		return value;
	}

}
