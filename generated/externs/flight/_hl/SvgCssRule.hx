package flight._hl;

private extern class SvgCssRule_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_svg_css_rule_selector")
	static function get_selector(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_css_rule_selector")
	static function set_selector(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SvgCssRule(hl.Bytes) {
	public var selector(get, set):String;

	inline function get_selector():String {
		var raw = SvgCssRule_DirectStringFieldFfi.get_selector(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_selector(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgCssRule_DirectStringFieldFfi.set_selector(this, raw);
		return value;
	}


	public var order(get, set):Int;

	inline function get_order():Int return this.getI32(48);

	inline function set_order(value:Int):Int { this.setI32(48, value); return value; }
	public var specificity(get, set):Int;

	inline function get_specificity():Int return this.getI32(80);

	inline function set_specificity(value:Int):Int { this.setI32(80, value); return value; }
}
