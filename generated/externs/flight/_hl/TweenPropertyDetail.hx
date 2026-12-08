package flight._hl;

private extern class TweenPropertyDetail_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tween_property_detail_key")
	static function get_key(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tween_property_detail_key")
	static function set_key(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TweenPropertyDetail(hl.Bytes) {
	public var key(get, set):String;

	inline function get_key():String {
		var raw = TweenPropertyDetail_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TweenPropertyDetail_DirectStringFieldFfi.set_key(this, raw);
		return value;
	}


	public var change(get, set):Float;

	inline function get_change():Float return this.getF64(0);

	inline function set_change(value:Float):Float { this.setF64(0, value); return value; }
	public var start(get, set):Float;

	inline function get_start():Float return this.getF64(32);

	inline function set_start(value:Float):Float { this.setF64(32, value); return value; }
}
