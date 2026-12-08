package flight._hl;

private extern class BitmapEncodeFailureExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_bitmap_encode_failure_explanation_format")
	static function get_format(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_bitmap_encode_failure_explanation_format")
	static function set_format(ptr:hl.Bytes, value:Int):Bool;
}

private extern class BitmapEncodeFailureExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_bitmap_encode_failure_explanation_reason")
	static function get_reason(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_bitmap_encode_failure_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract BitmapEncodeFailureExplanation(hl.Bytes) {
	public var reason(get, set):String;

	inline function get_reason():String {
		var raw = BitmapEncodeFailureExplanation_DirectStringFieldFfi.get_reason(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_reason(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		BitmapEncodeFailureExplanation_DirectStringFieldFfi.set_reason(this, raw);
		return value;
	}


	public var format(get, set):flight.ImageFormat;

	inline function get_format():flight.ImageFormat return cast BitmapEncodeFailureExplanation_DirectEnumFieldFfi.get_format(this);

	inline function set_format(value:flight.ImageFormat):flight.ImageFormat {
		BitmapEncodeFailureExplanation_DirectEnumFieldFfi.set_format(this, cast value);
		return value;
	}

}
