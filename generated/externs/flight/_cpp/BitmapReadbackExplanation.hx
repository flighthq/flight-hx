package flight._cpp;

private extern class BitmapReadbackExplanation_Ffi {
	@:native("flight_get_bitmap_readback_explanation_readable") static function get_readable(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_bitmap_readback_explanation_readable") static function set_readable(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class BitmapReadbackExplanation_DirectEnumFieldFfi {
	@:native("flight_get_bitmap_readback_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_bitmap_readback_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract BitmapReadbackExplanation(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.BitmapReadbackBlockReason;

	inline function get_reason():flight.BitmapReadbackBlockReason return cast BitmapReadbackExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.BitmapReadbackBlockReason):flight.BitmapReadbackBlockReason {
		BitmapReadbackExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var readable(get, set):Bool;

	inline function get_readable():Bool return BitmapReadbackExplanation_Ffi.get_readable(this);

	inline function set_readable(value:Bool):Bool { BitmapReadbackExplanation_Ffi.set_readable(this, value); return value; }
}
