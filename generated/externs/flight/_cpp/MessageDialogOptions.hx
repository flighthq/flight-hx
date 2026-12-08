package flight._cpp;

private extern class MessageDialogOptions_OptionFieldFfi {
	@:native("flight_has_message_dialog_options_cancel_id")
	static function has_cancelId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_message_dialog_options_cancel_id")
	static function clear_cancelId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_message_dialog_options_cancel_id")
	static function get_cancelId(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_message_dialog_options_cancel_id")
	static function set_cancelId(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_message_dialog_options_checkbox_checked")
	static function has_checkboxChecked(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_message_dialog_options_checkbox_checked")
	static function clear_checkboxChecked(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_message_dialog_options_checkbox_checked")
	static function get_checkboxChecked(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_message_dialog_options_checkbox_checked")
	static function set_checkboxChecked(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_message_dialog_options_default_id")
	static function has_defaultId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_message_dialog_options_default_id")
	static function clear_defaultId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_message_dialog_options_default_id")
	static function get_defaultId(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_message_dialog_options_default_id")
	static function set_defaultId(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class MessageDialogOptions_OptionalU32FieldFfi {
	@:native("flight_has_message_dialog_options_kind")
	static function has_kind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_message_dialog_options_kind")
	static function clear_kind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_message_dialog_options_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_message_dialog_options_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class MessageDialogOptions_DirectStringFieldFfi {
	@:native("flight_get_message_dialog_options_message")
	static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_message_dialog_options_message")
	static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class MessageDialogOptions_OptionStringFieldFfi {
	@:native("flight_has_message_dialog_options_checkbox_label")
	static function has_checkboxLabel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_message_dialog_options_checkbox_label")
	static function clear_checkboxLabel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_message_dialog_options_checkbox_label")
	static function get_checkboxLabel(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_message_dialog_options_checkbox_label")
	static function set_checkboxLabel(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_message_dialog_options_detail")
	static function has_detail(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_message_dialog_options_detail")
	static function clear_detail(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_message_dialog_options_detail")
	static function get_detail(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_message_dialog_options_detail")
	static function set_detail(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_message_dialog_options_title")
	static function has_title(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_message_dialog_options_title")
	static function clear_title(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_message_dialog_options_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_message_dialog_options_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract MessageDialogOptions(cpp.Star<cpp.Void>) {
	public var checkboxLabel(get, set):Null<String>;

	inline function get_checkboxLabel():Null<String> {
		var raw = MessageDialogOptions_OptionStringFieldFfi.get_checkboxLabel(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_checkboxLabel(value:Null<String>):Null<String> {
		if (value == null) {
			MessageDialogOptions_OptionStringFieldFfi.clear_checkboxLabel(this);
			return null;
		}
		MessageDialogOptions_OptionStringFieldFfi.set_checkboxLabel(this, cast value);
		return value;
	}

	public inline function hasCheckboxLabel():Bool return MessageDialogOptions_OptionStringFieldFfi.has_checkboxLabel(this);
	public inline function clearCheckboxLabel():Bool return MessageDialogOptions_OptionStringFieldFfi.clear_checkboxLabel(this);

	public var detail(get, set):Null<String>;

	inline function get_detail():Null<String> {
		var raw = MessageDialogOptions_OptionStringFieldFfi.get_detail(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_detail(value:Null<String>):Null<String> {
		if (value == null) {
			MessageDialogOptions_OptionStringFieldFfi.clear_detail(this);
			return null;
		}
		MessageDialogOptions_OptionStringFieldFfi.set_detail(this, cast value);
		return value;
	}

	public inline function hasDetail():Bool return MessageDialogOptions_OptionStringFieldFfi.has_detail(this);
	public inline function clearDetail():Bool return MessageDialogOptions_OptionStringFieldFfi.clear_detail(this);

	public var title(get, set):Null<String>;

	inline function get_title():Null<String> {
		var raw = MessageDialogOptions_OptionStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:Null<String>):Null<String> {
		if (value == null) {
			MessageDialogOptions_OptionStringFieldFfi.clear_title(this);
			return null;
		}
		MessageDialogOptions_OptionStringFieldFfi.set_title(this, cast value);
		return value;
	}

	public inline function hasTitle():Bool return MessageDialogOptions_OptionStringFieldFfi.has_title(this);
	public inline function clearTitle():Bool return MessageDialogOptions_OptionStringFieldFfi.clear_title(this);


	public var message(get, set):String;

	inline function get_message():String {
		var raw = MessageDialogOptions_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		MessageDialogOptions_DirectStringFieldFfi.set_message(this, cast value);
		return value;
	}


	public var kind(get, set):Null<flight.MessageDialogKind>;

	inline function get_kind():Null<flight.MessageDialogKind> {
		var out:cpp.UInt32 = 0;
		return MessageDialogOptions_OptionalU32FieldFfi.get_kind(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_kind(value:Null<flight.MessageDialogKind>):Null<flight.MessageDialogKind> {
		if (value == null) {
			MessageDialogOptions_OptionalU32FieldFfi.clear_kind(this);
			return null;
		}
		MessageDialogOptions_OptionalU32FieldFfi.set_kind(this, cast value);
		return value;
	}

	public inline function hasKind():Bool return MessageDialogOptions_OptionalU32FieldFfi.has_kind(this);
	public inline function clearKind():Bool return MessageDialogOptions_OptionalU32FieldFfi.clear_kind(this);


	public var cancelId(get, set):Null<Int>;

	inline function get_cancelId():Null<Int> {
		var out:cpp.Int32 = 0;
		return MessageDialogOptions_OptionFieldFfi.get_cancelId(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_cancelId(value:Null<Int>):Null<Int> {
		if (value == null) {
			MessageDialogOptions_OptionFieldFfi.clear_cancelId(this);
			return null;
		}
		MessageDialogOptions_OptionFieldFfi.set_cancelId(this, cast value);
		return value;
	}

	public inline function hasCancelId():Bool return MessageDialogOptions_OptionFieldFfi.has_cancelId(this);
	public inline function clearCancelId():Bool return MessageDialogOptions_OptionFieldFfi.clear_cancelId(this);

	public var checkboxChecked(get, set):Null<Bool>;

	inline function get_checkboxChecked():Null<Bool> {
		var out:Bool = false;
		return MessageDialogOptions_OptionFieldFfi.get_checkboxChecked(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_checkboxChecked(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			MessageDialogOptions_OptionFieldFfi.clear_checkboxChecked(this);
			return null;
		}
		MessageDialogOptions_OptionFieldFfi.set_checkboxChecked(this, cast value);
		return value;
	}

	public inline function hasCheckboxChecked():Bool return MessageDialogOptions_OptionFieldFfi.has_checkboxChecked(this);
	public inline function clearCheckboxChecked():Bool return MessageDialogOptions_OptionFieldFfi.clear_checkboxChecked(this);

	public var defaultId(get, set):Null<Int>;

	inline function get_defaultId():Null<Int> {
		var out:cpp.Int32 = 0;
		return MessageDialogOptions_OptionFieldFfi.get_defaultId(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_defaultId(value:Null<Int>):Null<Int> {
		if (value == null) {
			MessageDialogOptions_OptionFieldFfi.clear_defaultId(this);
			return null;
		}
		MessageDialogOptions_OptionFieldFfi.set_defaultId(this, cast value);
		return value;
	}

	public inline function hasDefaultId():Bool return MessageDialogOptions_OptionFieldFfi.has_defaultId(this);
	public inline function clearDefaultId():Bool return MessageDialogOptions_OptionFieldFfi.clear_defaultId(this);

}
