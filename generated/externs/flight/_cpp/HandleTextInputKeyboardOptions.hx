package flight._cpp;

private extern class HandleTextInputKeyboardOptions_OptionStringFieldFfi {
	@:native("flight_has_handle_text_input_keyboard_options_clipboard_text")
	static function has_clipboardText(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_handle_text_input_keyboard_options_clipboard_text")
	static function clear_clipboardText(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_handle_text_input_keyboard_options_clipboard_text")
	static function get_clipboardText(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_handle_text_input_keyboard_options_clipboard_text")
	static function set_clipboardText(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract HandleTextInputKeyboardOptions(cpp.Star<cpp.Void>) {
	public var clipboardText(get, set):Null<String>;

	inline function get_clipboardText():Null<String> {
		var raw = HandleTextInputKeyboardOptions_OptionStringFieldFfi.get_clipboardText(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_clipboardText(value:Null<String>):Null<String> {
		if (value == null) {
			HandleTextInputKeyboardOptions_OptionStringFieldFfi.clear_clipboardText(this);
			return null;
		}
		HandleTextInputKeyboardOptions_OptionStringFieldFfi.set_clipboardText(this, cast value);
		return value;
	}

	public inline function hasClipboardText():Bool return HandleTextInputKeyboardOptions_OptionStringFieldFfi.has_clipboardText(this);
	public inline function clearClipboardText():Bool return HandleTextInputKeyboardOptions_OptionStringFieldFfi.clear_clipboardText(this);

}
