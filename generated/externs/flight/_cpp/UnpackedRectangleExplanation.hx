package flight._cpp;

private extern class UnpackedRectangleExplanation_Ffi {
	@:native("flight_get_unpacked_rectangle_explanation_usable_width") static function get_usableWidth(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_unpacked_rectangle_explanation_usable_width") static function set_usableWidth(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_unpacked_rectangle_explanation_usable_height") static function get_usableHeight(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_unpacked_rectangle_explanation_usable_height") static function set_usableHeight(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class UnpackedRectangleExplanation_DirectEnumFieldFfi {
	@:native("flight_get_unpacked_rectangle_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_unpacked_rectangle_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract UnpackedRectangleExplanation(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.UnpackedRectangleReason;

	inline function get_reason():flight.UnpackedRectangleReason return cast UnpackedRectangleExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.UnpackedRectangleReason):flight.UnpackedRectangleReason {
		UnpackedRectangleExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var usableWidth(get, set):Single;

	inline function get_usableWidth():Single return UnpackedRectangleExplanation_Ffi.get_usableWidth(this);

	inline function set_usableWidth(value:Single):Single { UnpackedRectangleExplanation_Ffi.set_usableWidth(this, value); return value; }
	public var usableHeight(get, set):Single;

	inline function get_usableHeight():Single return UnpackedRectangleExplanation_Ffi.get_usableHeight(this);

	inline function set_usableHeight(value:Single):Single { UnpackedRectangleExplanation_Ffi.set_usableHeight(this, value); return value; }
}
