package flight._cpp;

private extern class Skeleton2DJsonAnalysis_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_skeleton2_djson_analysis_format") static function get_format(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_skeleton2_djson_analysis_format") static function set_format(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Skeleton2DJsonAnalysis(cpp.Star<cpp.Void>) {
	public var format(get, set):String;
	inline function get_format():String { var raw = Skeleton2DJsonAnalysis_Ffi.get_format(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); Skeleton2DJsonAnalysis_Ffi.freeString(raw); return value; }
	inline function set_format(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); Skeleton2DJsonAnalysis_Ffi.set_format(this, raw); return value; }
}
