package flight._cpp;

private extern class TextLabelContentExplanation_Ffi {
	@:native("flight_get_text_label_content_explanation_agreement") static function get_agreement(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_text_label_content_explanation_agreement") static function set_agreement(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_text_label_content_explanation_revision") static function get_revision(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_text_label_content_explanation_revision") static function set_revision(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TextLabelContentExplanation_DirectStringFieldFfi {
	@:native("flight_get_text_label_content_explanation_live_string")
	static function get_liveString(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_text_label_content_explanation_live_string")
	static function set_liveString(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class TextLabelContentExplanation_OptionStringFieldFfi {
	@:native("flight_has_text_label_content_explanation_rasterized_string")
	static function has_rasterizedString(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_text_label_content_explanation_rasterized_string")
	static function clear_rasterizedString(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_label_content_explanation_rasterized_string")
	static function get_rasterizedString(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_text_label_content_explanation_rasterized_string")
	static function set_rasterizedString(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TextLabelContentExplanation(cpp.Star<cpp.Void>) {
	public var rasterizedString(get, set):Null<String>;

	inline function get_rasterizedString():Null<String> {
		var raw = TextLabelContentExplanation_OptionStringFieldFfi.get_rasterizedString(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_rasterizedString(value:Null<String>):Null<String> {
		if (value == null) {
			TextLabelContentExplanation_OptionStringFieldFfi.clear_rasterizedString(this);
			return null;
		}
		TextLabelContentExplanation_OptionStringFieldFfi.set_rasterizedString(this, cast value);
		return value;
	}

	public inline function hasRasterizedString():Bool return TextLabelContentExplanation_OptionStringFieldFfi.has_rasterizedString(this);
	public inline function clearRasterizedString():Bool return TextLabelContentExplanation_OptionStringFieldFfi.clear_rasterizedString(this);


	public var liveString(get, set):String;

	inline function get_liveString():String {
		var raw = TextLabelContentExplanation_DirectStringFieldFfi.get_liveString(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_liveString(value:String):String {
		TextLabelContentExplanation_DirectStringFieldFfi.set_liveString(this, cast value);
		return value;
	}


	public var agreement(get, set):Bool;

	inline function get_agreement():Bool return TextLabelContentExplanation_Ffi.get_agreement(this);

	inline function set_agreement(value:Bool):Bool { TextLabelContentExplanation_Ffi.set_agreement(this, value); return value; }
	public var revision(get, set):Int;

	inline function get_revision():Int return TextLabelContentExplanation_Ffi.get_revision(this);

	inline function set_revision(value:Int):Int { TextLabelContentExplanation_Ffi.set_revision(this, value); return value; }
}
