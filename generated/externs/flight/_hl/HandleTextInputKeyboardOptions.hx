package flight._hl;

private extern class HandleTextInputKeyboardOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_handle_text_input_keyboard_options_clipboard_text")
	static function has_clipboardText(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_handle_text_input_keyboard_options_clipboard_text")
	static function clear_clipboardText(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_handle_text_input_keyboard_options_clipboard_text")
	static function get_clipboardText(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_handle_text_input_keyboard_options_clipboard_text")
	static function set_clipboardText(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract HandleTextInputKeyboardOptions(hl.Bytes) {
	public var clipboardText(get, set):Null<String>;

	inline function get_clipboardText():Null<String> {
		var raw = HandleTextInputKeyboardOptions_OptionStringFieldFfi.get_clipboardText(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_clipboardText(value:Null<String>):Null<String> {
		if (value == null) {
			HandleTextInputKeyboardOptions_OptionStringFieldFfi.clear_clipboardText(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		HandleTextInputKeyboardOptions_OptionStringFieldFfi.set_clipboardText(this, raw);
		return value;
	}

	public inline function hasClipboardText():Bool return HandleTextInputKeyboardOptions_OptionStringFieldFfi.has_clipboardText(this);
	public inline function clearClipboardText():Bool return HandleTextInputKeyboardOptions_OptionStringFieldFfi.clear_clipboardText(this);

}
