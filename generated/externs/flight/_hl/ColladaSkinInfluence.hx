package flight._hl;

private extern class ColladaSkinInfluence_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_collada_skin_influence_joint")
	static function get_joint(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_skin_influence_joint")
	static function set_joint(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaSkinInfluence(hl.Bytes) {
	public var joint(get, set):String;

	inline function get_joint():String {
		var raw = ColladaSkinInfluence_DirectStringFieldFfi.get_joint(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_joint(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaSkinInfluence_DirectStringFieldFfi.set_joint(this, raw);
		return value;
	}


	public var weight(get, set):Float;

	inline function get_weight():Float return this.getF64(24);

	inline function set_weight(value:Float):Float { this.setF64(24, value); return value; }
}
