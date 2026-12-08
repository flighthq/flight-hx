package flight._cpp;

private extern class TextLabelData_Ffi {
	@:native("flight_get_text_label_data_height") static function get_height(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_text_label_data_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_text_label_data_width") static function get_width(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_text_label_data_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class TextLabelData_DirectStringFieldFfi {
	@:native("flight_get_text_label_data_text")
	static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_text_label_data_text")
	static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TextLabelData(cpp.Star<cpp.Void>) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = TextLabelData_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		TextLabelData_DirectStringFieldFfi.set_text(this, cast value);
		return value;
	}


	public var height(get, set):Float;

	inline function get_height():Float return TextLabelData_Ffi.get_height(this);

	inline function set_height(value:Float):Float { TextLabelData_Ffi.set_height(this, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return TextLabelData_Ffi.get_width(this);

	inline function set_width(value:Float):Float { TextLabelData_Ffi.set_width(this, value); return value; }
}
