package flight._hl;

private extern class Skeleton2DJsonAnalysis_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_skeleton2_djson_analysis_format")
	static function get_format(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_skeleton2_djson_analysis_format")
	static function set_format(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract Skeleton2DJsonAnalysis(hl.Bytes) {
	public var format(get, set):String;
	inline function get_format():String { var raw = Skeleton2DJsonAnalysis_Ffi.get_format(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); Skeleton2DJsonAnalysis_Ffi.freeString(raw); return value; }
	inline function set_format(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } Skeleton2DJsonAnalysis_Ffi.set_format(this, raw); return value; }
}
