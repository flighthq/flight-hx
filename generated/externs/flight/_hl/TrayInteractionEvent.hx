package flight._hl;

private extern class TrayInteractionEvent_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_tray_interaction_event_type_")
	static function get_type(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_tray_interaction_event_type_")
	static function set_type(ptr:hl.Bytes, value:Int):Bool;
}

abstract TrayInteractionEvent(hl.Bytes) {
	public var type(get, set):flight.TrayInteractionType;

	inline function get_type():flight.TrayInteractionType return cast TrayInteractionEvent_DirectEnumFieldFfi.get_type(this);

	inline function set_type(value:flight.TrayInteractionType):flight.TrayInteractionType {
		TrayInteractionEvent_DirectEnumFieldFfi.set_type(this, cast value);
		return value;
	}


	public var altKey(get, set):Bool;

	inline function get_altKey():Bool return this.getUI8(100) != 0;

	inline function set_altKey(value:Bool):Bool { this.setUI8(100, value ? 1 : 0); return value; }
	public var ctrlKey(get, set):Bool;

	inline function get_ctrlKey():Bool return this.getUI8(101) != 0;

	inline function set_ctrlKey(value:Bool):Bool { this.setUI8(101, value ? 1 : 0); return value; }
	public var metaKey(get, set):Bool;

	inline function get_metaKey():Bool return this.getUI8(102) != 0;

	inline function set_metaKey(value:Bool):Bool { this.setUI8(102, value ? 1 : 0); return value; }
	public var shiftKey(get, set):Bool;

	inline function get_shiftKey():Bool return this.getUI8(103) != 0;

	inline function set_shiftKey(value:Bool):Bool { this.setUI8(103, value ? 1 : 0); return value; }
}
