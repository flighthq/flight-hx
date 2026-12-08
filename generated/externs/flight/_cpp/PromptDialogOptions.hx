package flight._cpp;

private extern class PromptDialogOptions_DirectStringFieldFfi {
	@:native("flight_get_prompt_dialog_options_message")
	static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_prompt_dialog_options_message")
	static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class PromptDialogOptions_OptionStringFieldFfi {
	@:native("flight_has_prompt_dialog_options_default_value")
	static function has_defaultValue(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_prompt_dialog_options_default_value")
	static function clear_defaultValue(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_prompt_dialog_options_default_value")
	static function get_defaultValue(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_prompt_dialog_options_default_value")
	static function set_defaultValue(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_prompt_dialog_options_placeholder")
	static function has_placeholder(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_prompt_dialog_options_placeholder")
	static function clear_placeholder(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_prompt_dialog_options_placeholder")
	static function get_placeholder(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_prompt_dialog_options_placeholder")
	static function set_placeholder(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_prompt_dialog_options_title")
	static function has_title(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_prompt_dialog_options_title")
	static function clear_title(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_prompt_dialog_options_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_prompt_dialog_options_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract PromptDialogOptions(cpp.Star<cpp.Void>) {
	public var defaultValue(get, set):Null<String>;

	inline function get_defaultValue():Null<String> {
		var raw = PromptDialogOptions_OptionStringFieldFfi.get_defaultValue(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_defaultValue(value:Null<String>):Null<String> {
		if (value == null) {
			PromptDialogOptions_OptionStringFieldFfi.clear_defaultValue(this);
			return null;
		}
		PromptDialogOptions_OptionStringFieldFfi.set_defaultValue(this, cast value);
		return value;
	}

	public inline function hasDefaultValue():Bool return PromptDialogOptions_OptionStringFieldFfi.has_defaultValue(this);
	public inline function clearDefaultValue():Bool return PromptDialogOptions_OptionStringFieldFfi.clear_defaultValue(this);

	public var placeholder(get, set):Null<String>;

	inline function get_placeholder():Null<String> {
		var raw = PromptDialogOptions_OptionStringFieldFfi.get_placeholder(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_placeholder(value:Null<String>):Null<String> {
		if (value == null) {
			PromptDialogOptions_OptionStringFieldFfi.clear_placeholder(this);
			return null;
		}
		PromptDialogOptions_OptionStringFieldFfi.set_placeholder(this, cast value);
		return value;
	}

	public inline function hasPlaceholder():Bool return PromptDialogOptions_OptionStringFieldFfi.has_placeholder(this);
	public inline function clearPlaceholder():Bool return PromptDialogOptions_OptionStringFieldFfi.clear_placeholder(this);

	public var title(get, set):Null<String>;

	inline function get_title():Null<String> {
		var raw = PromptDialogOptions_OptionStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:Null<String>):Null<String> {
		if (value == null) {
			PromptDialogOptions_OptionStringFieldFfi.clear_title(this);
			return null;
		}
		PromptDialogOptions_OptionStringFieldFfi.set_title(this, cast value);
		return value;
	}

	public inline function hasTitle():Bool return PromptDialogOptions_OptionStringFieldFfi.has_title(this);
	public inline function clearTitle():Bool return PromptDialogOptions_OptionStringFieldFfi.clear_title(this);


	public var message(get, set):String;

	inline function get_message():String {
		var raw = PromptDialogOptions_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		PromptDialogOptions_DirectStringFieldFfi.set_message(this, cast value);
		return value;
	}

}
