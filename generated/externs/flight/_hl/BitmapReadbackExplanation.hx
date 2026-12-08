package flight._hl;

private extern class BitmapReadbackExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_bitmap_readback_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_bitmap_readback_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract BitmapReadbackExplanation(hl.Bytes) {
	public var reason(get, set):flight.BitmapReadbackBlockReason;

	inline function get_reason():flight.BitmapReadbackBlockReason return cast BitmapReadbackExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.BitmapReadbackBlockReason):flight.BitmapReadbackBlockReason {
		BitmapReadbackExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var readable(get, set):Bool;

	inline function get_readable():Bool return this.getUI8(0) != 0;

	inline function set_readable(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
}
