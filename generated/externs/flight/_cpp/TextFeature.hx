package flight._cpp;

private extern class TextFeature_Ffi {
	@:native("flight_get_text_feature_value") static function get_value(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_text_feature_value") static function set_value(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TextFeature_OptionFieldFfi {
	@:native("flight_has_text_feature_end")
	static function has_end(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_text_feature_end")
	static function clear_end(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_feature_end")
	static function get_end(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_text_feature_end")
	static function set_end(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_text_feature_start")
	static function has_start(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_text_feature_start")
	static function clear_start(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_feature_start")
	static function get_start(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_text_feature_start")
	static function set_start(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class TextFeature_DirectStringFieldFfi {
	@:native("flight_get_text_feature_tag")
	static function get_tag(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_text_feature_tag")
	static function set_tag(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TextFeature(cpp.Star<cpp.Void>) {
	public var tag(get, set):String;

	inline function get_tag():String {
		var raw = TextFeature_DirectStringFieldFfi.get_tag(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tag(value:String):String {
		TextFeature_DirectStringFieldFfi.set_tag(this, cast value);
		return value;
	}


	public var end(get, set):Null<Int>;

	inline function get_end():Null<Int> {
		var out:cpp.Int32 = 0;
		return TextFeature_OptionFieldFfi.get_end(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_end(value:Null<Int>):Null<Int> {
		if (value == null) {
			TextFeature_OptionFieldFfi.clear_end(this);
			return null;
		}
		TextFeature_OptionFieldFfi.set_end(this, cast value);
		return value;
	}

	public inline function hasEnd():Bool return TextFeature_OptionFieldFfi.has_end(this);
	public inline function clearEnd():Bool return TextFeature_OptionFieldFfi.clear_end(this);

	public var start(get, set):Null<Int>;

	inline function get_start():Null<Int> {
		var out:cpp.Int32 = 0;
		return TextFeature_OptionFieldFfi.get_start(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_start(value:Null<Int>):Null<Int> {
		if (value == null) {
			TextFeature_OptionFieldFfi.clear_start(this);
			return null;
		}
		TextFeature_OptionFieldFfi.set_start(this, cast value);
		return value;
	}

	public inline function hasStart():Bool return TextFeature_OptionFieldFfi.has_start(this);
	public inline function clearStart():Bool return TextFeature_OptionFieldFfi.clear_start(this);


	public var value(get, set):Int;

	inline function get_value():Int return TextFeature_Ffi.get_value(this);

	inline function set_value(value:Int):Int { TextFeature_Ffi.set_value(this, value); return value; }
}
