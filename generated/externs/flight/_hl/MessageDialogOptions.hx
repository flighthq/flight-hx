package flight._hl;

private extern class MessageDialogOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_message_dialog_options_cancel_id")
	static function has_cancelId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_message_dialog_options_cancel_id")
	static function clear_cancelId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_message_dialog_options_cancel_id")
	static function get_cancelId(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_message_dialog_options_cancel_id")
	static function set_cancelId(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_message_dialog_options_checkbox_checked")
	static function has_checkboxChecked(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_message_dialog_options_checkbox_checked")
	static function clear_checkboxChecked(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_message_dialog_options_checkbox_checked")
	static function get_checkboxChecked(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_message_dialog_options_checkbox_checked")
	static function set_checkboxChecked(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_message_dialog_options_default_id")
	static function has_defaultId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_message_dialog_options_default_id")
	static function clear_defaultId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_message_dialog_options_default_id")
	static function get_defaultId(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_message_dialog_options_default_id")
	static function set_defaultId(ptr:hl.Bytes, value:Int):Bool;
}

private extern class MessageDialogOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_message_dialog_options_kind")
	static function has_kind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_message_dialog_options_kind")
	static function clear_kind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_message_dialog_options_kind")
	static function get_kind(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_message_dialog_options_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
}

private extern class MessageDialogOptions_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_message_dialog_options_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_message_dialog_options_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class MessageDialogOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_message_dialog_options_checkbox_label")
	static function has_checkboxLabel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_message_dialog_options_checkbox_label")
	static function clear_checkboxLabel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_message_dialog_options_checkbox_label")
	static function get_checkboxLabel(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_message_dialog_options_checkbox_label")
	static function set_checkboxLabel(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_message_dialog_options_detail")
	static function has_detail(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_message_dialog_options_detail")
	static function clear_detail(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_message_dialog_options_detail")
	static function get_detail(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_message_dialog_options_detail")
	static function set_detail(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_message_dialog_options_title")
	static function has_title(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_message_dialog_options_title")
	static function clear_title(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_message_dialog_options_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_message_dialog_options_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract MessageDialogOptions(hl.Bytes) {
	public var checkboxLabel(get, set):Null<String>;

	inline function get_checkboxLabel():Null<String> {
		var raw = MessageDialogOptions_OptionStringFieldFfi.get_checkboxLabel(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_checkboxLabel(value:Null<String>):Null<String> {
		if (value == null) {
			MessageDialogOptions_OptionStringFieldFfi.clear_checkboxLabel(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MessageDialogOptions_OptionStringFieldFfi.set_checkboxLabel(this, raw);
		return value;
	}

	public inline function hasCheckboxLabel():Bool return MessageDialogOptions_OptionStringFieldFfi.has_checkboxLabel(this);
	public inline function clearCheckboxLabel():Bool return MessageDialogOptions_OptionStringFieldFfi.clear_checkboxLabel(this);

	public var detail(get, set):Null<String>;

	inline function get_detail():Null<String> {
		var raw = MessageDialogOptions_OptionStringFieldFfi.get_detail(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_detail(value:Null<String>):Null<String> {
		if (value == null) {
			MessageDialogOptions_OptionStringFieldFfi.clear_detail(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MessageDialogOptions_OptionStringFieldFfi.set_detail(this, raw);
		return value;
	}

	public inline function hasDetail():Bool return MessageDialogOptions_OptionStringFieldFfi.has_detail(this);
	public inline function clearDetail():Bool return MessageDialogOptions_OptionStringFieldFfi.clear_detail(this);

	public var title(get, set):Null<String>;

	inline function get_title():Null<String> {
		var raw = MessageDialogOptions_OptionStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:Null<String>):Null<String> {
		if (value == null) {
			MessageDialogOptions_OptionStringFieldFfi.clear_title(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MessageDialogOptions_OptionStringFieldFfi.set_title(this, raw);
		return value;
	}

	public inline function hasTitle():Bool return MessageDialogOptions_OptionStringFieldFfi.has_title(this);
	public inline function clearTitle():Bool return MessageDialogOptions_OptionStringFieldFfi.clear_title(this);


	public var message(get, set):String;

	inline function get_message():String {
		var raw = MessageDialogOptions_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MessageDialogOptions_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}


	public var kind(get, set):Null<flight.MessageDialogKind>;

	inline function get_kind():Null<flight.MessageDialogKind> {
		var out:Int = 0;
		return MessageDialogOptions_OptionalU32FieldFfi.get_kind(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return MessageDialogOptions_OptionFieldFfi.get_cancelId(this, hl.Ref.make(out)) ? cast out : null;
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
		return MessageDialogOptions_OptionFieldFfi.get_checkboxChecked(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return MessageDialogOptions_OptionFieldFfi.get_defaultId(this, hl.Ref.make(out)) ? cast out : null;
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
