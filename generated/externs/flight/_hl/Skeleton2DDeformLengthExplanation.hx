package flight._hl;

private extern class Skeleton2DDeformLengthExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_skeleton2_ddeform_length_explanation_addressing")
	static function get_addressing(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_skeleton2_ddeform_length_explanation_addressing")
	static function set_addressing(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Skeleton2DDeformLengthExplanation(hl.Bytes) {
	public var addressing(get, set):String;

	inline function get_addressing():String {
		var raw = Skeleton2DDeformLengthExplanation_DirectStringFieldFfi.get_addressing(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_addressing(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Skeleton2DDeformLengthExplanation_DirectStringFieldFfi.set_addressing(this, raw);
		return value;
	}


	public var accepted(get, set):Bool;

	inline function get_accepted():Bool return this.getUI8(0) != 0;

	inline function set_accepted(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
	public var addressed(get, set):Int;

	inline function get_addressed():Int return this.getI32(8);

	inline function set_addressed(value:Int):Int { this.setI32(8, value); return value; }
	public var offsets(get, set):Int;

	inline function get_offsets():Int return this.getI32(40);

	inline function set_offsets(value:Int):Int { this.setI32(40, value); return value; }
}
