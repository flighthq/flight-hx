package flight._cpp;

private extern class RegExpExecResult_Ffi {
	@:native("flight_get_reg_exp_exec_result_index") static function get_index(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_reg_exp_exec_result_index") static function set_index(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class RegExpExecResult_DirectStringFieldFfi {
	@:native("flight_get_reg_exp_exec_result_input")
	static function get_input(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_reg_exp_exec_result_input")
	static function set_input(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract RegExpExecResult(cpp.Star<cpp.Void>) {
	public var input(get, set):String;

	inline function get_input():String {
		var raw = RegExpExecResult_DirectStringFieldFfi.get_input(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_input(value:String):String {
		RegExpExecResult_DirectStringFieldFfi.set_input(this, cast value);
		return value;
	}


	public var index(get, set):Int;

	inline function get_index():Int return RegExpExecResult_Ffi.get_index(this);

	inline function set_index(value:Int):Int { RegExpExecResult_Ffi.set_index(this, value); return value; }
}
