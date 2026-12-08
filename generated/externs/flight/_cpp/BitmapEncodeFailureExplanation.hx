package flight._cpp;

private extern class BitmapEncodeFailureExplanation_DirectEnumFieldFfi {
	@:native("flight_get_bitmap_encode_failure_explanation_format")
	static function get_format(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_bitmap_encode_failure_explanation_format")
	static function set_format(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class BitmapEncodeFailureExplanation_DirectStringFieldFfi {
	@:native("flight_get_bitmap_encode_failure_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_bitmap_encode_failure_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract BitmapEncodeFailureExplanation(cpp.Star<cpp.Void>) {
	public var reason(get, set):String;

	inline function get_reason():String {
		var raw = BitmapEncodeFailureExplanation_DirectStringFieldFfi.get_reason(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_reason(value:String):String {
		BitmapEncodeFailureExplanation_DirectStringFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var format(get, set):flight.ImageFormat;

	inline function get_format():flight.ImageFormat return cast BitmapEncodeFailureExplanation_DirectEnumFieldFfi.get_format(this);

	inline function set_format(value:flight.ImageFormat):flight.ImageFormat {
		BitmapEncodeFailureExplanation_DirectEnumFieldFfi.set_format(this, cast value);
		return value;
	}

}
