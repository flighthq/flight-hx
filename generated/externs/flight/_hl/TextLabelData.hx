package flight._hl;

private extern class TextLabelData_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_text_label_data_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_label_data_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextLabelData(hl.Bytes) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = TextLabelData_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextLabelData_DirectStringFieldFfi.set_text(this, raw);
		return value;
	}


	public var fractionalPositioning(get, set):Bool;

	inline function get_fractionalPositioning():Bool return this.getUI8(24) != 0;

	inline function set_fractionalPositioning(value:Bool):Bool { this.setUI8(24, value ? 1 : 0); return value; }
	public var height(get, set):Float;

	inline function get_height():Float return this.getF64(32);

	inline function set_height(value:Float):Float { this.setF64(32, value); return value; }
	public var rasterScale(get, set):Float;

	inline function get_rasterScale():Float return this.getF64(48);

	inline function set_rasterScale(value:Float):Float { this.setF64(48, value); return value; }
	public var smoothing(get, set):Bool;

	inline function get_smoothing():Bool return this.getUI8(60) != 0;

	inline function set_smoothing(value:Bool):Bool { this.setUI8(60, value ? 1 : 0); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(104);

	inline function set_width(value:Float):Float { this.setF64(104, value); return value; }
}
