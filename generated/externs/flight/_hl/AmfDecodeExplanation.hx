package flight._hl;

private extern class AmfDecodeExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_amf_decode_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_amf_decode_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

private extern class AmfDecodeExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_amf_decode_explanation_type_name")
	static function get_typeName(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_amf_decode_explanation_type_name")
	static function set_typeName(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AmfDecodeExplanation(hl.Bytes) {
	public var typeName(get, set):String;

	inline function get_typeName():String {
		var raw = AmfDecodeExplanation_DirectStringFieldFfi.get_typeName(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_typeName(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AmfDecodeExplanation_DirectStringFieldFfi.set_typeName(this, raw);
		return value;
	}


	public var reason(get, set):flight.AmfDecodeFailureReason;

	inline function get_reason():flight.AmfDecodeFailureReason return cast AmfDecodeExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.AmfDecodeFailureReason):flight.AmfDecodeFailureReason {
		AmfDecodeExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var offset(get, set):Int;

	inline function get_offset():Int return this.getI32(24);

	inline function set_offset(value:Int):Int { this.setI32(24, value); return value; }
}
