package flight._hl;

private extern class Skeleton2DJsonAnalysis_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_skeleton2_djson_analysis_format")
	static function get_format(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_skeleton2_djson_analysis_format")
	static function set_format(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Skeleton2DJsonAnalysis(hl.Bytes) {
	public var format(get, set):String;

	inline function get_format():String {
		var raw = Skeleton2DJsonAnalysis_DirectStringFieldFfi.get_format(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_format(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Skeleton2DJsonAnalysis_DirectStringFieldFfi.set_format(this, raw);
		return value;
	}

}
