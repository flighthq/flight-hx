package flight._hl;

private extern class UnpackedRectangleExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_unpacked_rectangle_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_unpacked_rectangle_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract UnpackedRectangleExplanation(hl.Bytes) {
	public var reason(get, set):flight.UnpackedRectangleReason;

	inline function get_reason():flight.UnpackedRectangleReason return cast UnpackedRectangleExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.UnpackedRectangleReason):flight.UnpackedRectangleReason {
		UnpackedRectangleExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var usableWidth(get, set):Single;

	inline function get_usableWidth():Single return this.getF32(28);

	inline function set_usableWidth(value:Single):Single { this.setF32(28, value); return value; }
	public var usableHeight(get, set):Single;

	inline function get_usableHeight():Single return this.getF32(32);

	inline function set_usableHeight(value:Single):Single { this.setF32(32, value); return value; }
}
