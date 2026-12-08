package flight._hl;

private extern class Notification_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_notification_id")
	static function get_id(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_id")
	static function set_id(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_tag")
	static function get_tag(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_tag")
	static function set_tag(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Notification(hl.Bytes) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = Notification_DirectStringFieldFfi.get_id(this);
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
		Notification_DirectStringFieldFfi.set_id(this, raw);
		return value;
	}

	public var tag(get, set):String;

	inline function get_tag():String {
		var raw = Notification_DirectStringFieldFfi.get_tag(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tag(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Notification_DirectStringFieldFfi.set_tag(this, raw);
		return value;
	}

	public var title(get, set):String;

	inline function get_title():String {
		var raw = Notification_DirectStringFieldFfi.get_title(this);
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
		Notification_DirectStringFieldFfi.set_title(this, raw);
		return value;
	}


	inline public function freeRef():Void {
		flight._hl._fn.Notification.freeNotificationRef(cast this);
	}
}
