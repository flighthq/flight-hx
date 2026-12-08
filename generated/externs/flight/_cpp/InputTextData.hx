package flight._cpp;

private extern class InputTextData_Ffi {
	@:native("flight_get_input_text_data_is_composing") static function get_isComposing(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_input_text_data_is_composing") static function set_isComposing(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class InputTextData_DirectStringFieldFfi {
	@:native("flight_get_input_text_data_text")
	static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_input_text_data_text")
	static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract InputTextData(cpp.Star<cpp.Void>) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = InputTextData_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		InputTextData_DirectStringFieldFfi.set_text(this, cast value);
		return value;
	}


	public var isComposing(get, set):Bool;

	inline function get_isComposing():Bool return InputTextData_Ffi.get_isComposing(this);

	inline function set_isComposing(value:Bool):Bool { InputTextData_Ffi.set_isComposing(this, value); return value; }
}
