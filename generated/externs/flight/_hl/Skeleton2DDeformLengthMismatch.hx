package flight._hl;

private extern class Skeleton2DDeformLengthMismatch_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_skeleton2_ddeform_length_mismatch_subject")
	static function get_subject(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_skeleton2_ddeform_length_mismatch_subject")
	static function set_subject(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Skeleton2DDeformLengthMismatch(hl.Bytes) {
	public var subject(get, set):String;

	inline function get_subject():String {
		var raw = Skeleton2DDeformLengthMismatch_DirectStringFieldFfi.get_subject(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_subject(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Skeleton2DDeformLengthMismatch_DirectStringFieldFfi.set_subject(this, raw);
		return value;
	}


	public var addressed(get, set):Int;

	inline function get_addressed():Int return this.getI32(0);

	inline function set_addressed(value:Int):Int { this.setI32(0, value); return value; }
	public var offsets(get, set):Int;

	inline function get_offsets():Int return this.getI32(8);

	inline function set_offsets(value:Int):Int { this.setI32(8, value); return value; }
}
