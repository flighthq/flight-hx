package flight._cpp;

private extern class RegExp_Ffi {
	@:native("flight_get_reg_exp_last_index") static function get_lastIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_reg_exp_last_index") static function set_lastIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class RegExp_DirectStringFieldFfi {
	@:native("flight_get_reg_exp_flags")
	static function get_flags(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_reg_exp_flags")
	static function set_flags(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_reg_exp_source")
	static function get_source(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_reg_exp_source")
	static function set_source(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract RegExp(cpp.Star<cpp.Void>) {
	public var flags(get, set):String;

	inline function get_flags():String {
		var raw = RegExp_DirectStringFieldFfi.get_flags(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_flags(value:String):String {
		RegExp_DirectStringFieldFfi.set_flags(this, cast value);
		return value;
	}

	public var source(get, set):String;

	inline function get_source():String {
		var raw = RegExp_DirectStringFieldFfi.get_source(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_source(value:String):String {
		RegExp_DirectStringFieldFfi.set_source(this, cast value);
		return value;
	}


	public var lastIndex(get, set):Int;

	inline function get_lastIndex():Int return RegExp_Ffi.get_lastIndex(this);

	inline function set_lastIndex(value:Int):Int { RegExp_Ffi.set_lastIndex(this, value); return value; }
}
