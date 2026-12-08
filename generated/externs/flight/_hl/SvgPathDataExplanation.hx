package flight._hl;

private extern class SvgPathDataExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_svg_path_data_explanation_reason")
	static function get_reason(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_path_data_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SvgPathDataExplanation(hl.Bytes) {
	public var reason(get, set):String;

	inline function get_reason():String {
		var raw = SvgPathDataExplanation_DirectStringFieldFfi.get_reason(this);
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
		SvgPathDataExplanation_DirectStringFieldFfi.set_reason(this, raw);
		return value;
	}


	public var position(get, set):Int;

	inline function get_position():Int return this.getI32(0);

	inline function set_position(value:Int):Int { this.setI32(0, value); return value; }
}
