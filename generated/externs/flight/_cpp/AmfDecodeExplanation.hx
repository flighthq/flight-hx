package flight._cpp;

private extern class AmfDecodeExplanation_Ffi {
	@:native("flight_get_amf_decode_explanation_offset") static function get_offset(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_amf_decode_explanation_offset") static function set_offset(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class AmfDecodeExplanation_DirectEnumFieldFfi {
	@:native("flight_get_amf_decode_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_amf_decode_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class AmfDecodeExplanation_DirectStringFieldFfi {
	@:native("flight_get_amf_decode_explanation_type_name")
	static function get_typeName(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_amf_decode_explanation_type_name")
	static function set_typeName(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract AmfDecodeExplanation(cpp.Star<cpp.Void>) {
	public var typeName(get, set):String;

	inline function get_typeName():String {
		var raw = AmfDecodeExplanation_DirectStringFieldFfi.get_typeName(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_typeName(value:String):String {
		AmfDecodeExplanation_DirectStringFieldFfi.set_typeName(this, cast value);
		return value;
	}


	public var reason(get, set):flight.AmfDecodeFailureReason;

	inline function get_reason():flight.AmfDecodeFailureReason return cast AmfDecodeExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.AmfDecodeFailureReason):flight.AmfDecodeFailureReason {
		AmfDecodeExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var offset(get, set):Int;

	inline function get_offset():Int return AmfDecodeExplanation_Ffi.get_offset(this);

	inline function set_offset(value:Int):Int { AmfDecodeExplanation_Ffi.set_offset(this, value); return value; }
}
