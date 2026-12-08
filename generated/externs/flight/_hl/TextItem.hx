package flight._hl;

private extern class TextItem_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_text_item_direction")
	static function get_direction(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_text_item_direction")
	static function set_direction(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TextItem_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_text_item_script")
	static function get_script(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_item_script")
	static function set_script(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextItem(hl.Bytes) {
	public var script(get, set):String;

	inline function get_script():String {
		var raw = TextItem_DirectStringFieldFfi.get_script(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_script(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextItem_DirectStringFieldFfi.set_script(this, raw);
		return value;
	}


	public var direction(get, set):flight.TextDirection;

	inline function get_direction():flight.TextDirection return cast TextItem_DirectEnumFieldFfi.get_direction(this);

	inline function set_direction(value:flight.TextDirection):flight.TextDirection {
		TextItem_DirectEnumFieldFfi.set_direction(this, cast value);
		return value;
	}


	public var end(get, set):Int;

	inline function get_end():Int return this.getI32(24);

	inline function set_end(value:Int):Int { this.setI32(24, value); return value; }
	public var start(get, set):Int;

	inline function get_start():Int return this.getI32(32);

	inline function set_start(value:Int):Int { this.setI32(32, value); return value; }
}
