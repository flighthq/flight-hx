package flight._hl;

private extern class NotificationAction_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_notification_action_id")
	static function get_id(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_action_id")
	static function set_id(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_action_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_action_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class NotificationAction_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_notification_action_icon")
	static function has_icon(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_action_icon")
	static function clear_icon(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_action_icon")
	static function get_icon(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_action_icon")
	static function set_icon(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract NotificationAction(hl.Bytes) {
	public var icon(get, set):Null<String>;

	inline function get_icon():Null<String> {
		var raw = NotificationAction_OptionStringFieldFfi.get_icon(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_icon(value:Null<String>):Null<String> {
		if (value == null) {
			NotificationAction_OptionStringFieldFfi.clear_icon(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationAction_OptionStringFieldFfi.set_icon(this, raw);
		return value;
	}

	public inline function hasIcon():Bool return NotificationAction_OptionStringFieldFfi.has_icon(this);
	public inline function clearIcon():Bool return NotificationAction_OptionStringFieldFfi.clear_icon(this);


	public var id(get, set):String;

	inline function get_id():String {
		var raw = NotificationAction_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationAction_DirectStringFieldFfi.set_id(this, raw);
		return value;
	}

	public var title(get, set):String;

	inline function get_title():String {
		var raw = NotificationAction_DirectStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationAction_DirectStringFieldFfi.set_title(this, raw);
		return value;
	}

}
