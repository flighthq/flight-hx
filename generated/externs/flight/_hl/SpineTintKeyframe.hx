package flight._hl;

private extern class SpineTintKeyframe_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_spine_tint_keyframe_color")
	static function get_color(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spine_tint_keyframe_color")
	static function set_color(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SpineTintKeyframe(hl.Bytes) {
	public var color(get, set):String;

	inline function get_color():String {
		var raw = SpineTintKeyframe_DirectStringFieldFfi.get_color(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_color(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SpineTintKeyframe_DirectStringFieldFfi.set_color(this, raw);
		return value;
	}


	public var time(get, set):Single;

	inline function get_time():Single return this.getF32(24);

	inline function set_time(value:Single):Single { this.setF32(24, value); return value; }
}
