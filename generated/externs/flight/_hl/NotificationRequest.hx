package flight._hl;

private extern class NotificationRequest_OptionFieldFfi {
	@:hlNative("flight", "flight_has_notification_request_renotify")
	static function has_renotify(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_renotify")
	static function clear_renotify(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_renotify")
	static function get_renotify(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_notification_request_renotify")
	static function set_renotify(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_notification_request_require_interaction")
	static function has_requireInteraction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_require_interaction")
	static function clear_requireInteraction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_require_interaction")
	static function get_requireInteraction(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_notification_request_require_interaction")
	static function set_requireInteraction(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_notification_request_silent")
	static function has_silent(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_silent")
	static function clear_silent(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_silent")
	static function get_silent(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_notification_request_silent")
	static function set_silent(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_notification_request_timestamp")
	static function has_timestamp(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_timestamp")
	static function clear_timestamp(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_timestamp")
	static function get_timestamp(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_notification_request_timestamp")
	static function set_timestamp(ptr:hl.Bytes, value:Single):Bool;
}

private extern class NotificationRequest_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_notification_request_dir")
	static function has_dir(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_dir")
	static function clear_dir(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_dir")
	static function get_dir(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_notification_request_dir")
	static function set_dir(ptr:hl.Bytes, value:Int):Bool;
}

private extern class NotificationRequest_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_notification_request_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_request_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class NotificationRequest_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_notification_request_badge")
	static function has_badge(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_badge")
	static function clear_badge(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_badge")
	static function get_badge(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_request_badge")
	static function set_badge(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_notification_request_body")
	static function has_body(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_body")
	static function clear_body(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_body")
	static function get_body(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_request_body")
	static function set_body(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_notification_request_icon")
	static function has_icon(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_icon")
	static function clear_icon(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_icon")
	static function get_icon(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_request_icon")
	static function set_icon(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_notification_request_id")
	static function has_id(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_id")
	static function clear_id(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_id")
	static function get_id(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_request_id")
	static function set_id(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_notification_request_image")
	static function has_image(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_image")
	static function clear_image(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_image")
	static function get_image(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_request_image")
	static function set_image(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_notification_request_lang")
	static function has_lang(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_lang")
	static function clear_lang(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_lang")
	static function get_lang(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_request_lang")
	static function set_lang(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_notification_request_tag")
	static function has_tag(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_request_tag")
	static function clear_tag(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_request_tag")
	static function get_tag(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_request_tag")
	static function set_tag(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract NotificationRequest(hl.Bytes) {
	public var badge(get, set):Null<String>;

	inline function get_badge():Null<String> {
		var raw = NotificationRequest_OptionStringFieldFfi.get_badge(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_badge(value:Null<String>):Null<String> {
		if (value == null) {
			NotificationRequest_OptionStringFieldFfi.clear_badge(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationRequest_OptionStringFieldFfi.set_badge(this, raw);
		return value;
	}

	public inline function hasBadge():Bool return NotificationRequest_OptionStringFieldFfi.has_badge(this);
	public inline function clearBadge():Bool return NotificationRequest_OptionStringFieldFfi.clear_badge(this);

	public var body(get, set):Null<String>;

	inline function get_body():Null<String> {
		var raw = NotificationRequest_OptionStringFieldFfi.get_body(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_body(value:Null<String>):Null<String> {
		if (value == null) {
			NotificationRequest_OptionStringFieldFfi.clear_body(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationRequest_OptionStringFieldFfi.set_body(this, raw);
		return value;
	}

	public inline function hasBody():Bool return NotificationRequest_OptionStringFieldFfi.has_body(this);
	public inline function clearBody():Bool return NotificationRequest_OptionStringFieldFfi.clear_body(this);

	public var icon(get, set):Null<String>;

	inline function get_icon():Null<String> {
		var raw = NotificationRequest_OptionStringFieldFfi.get_icon(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_icon(value:Null<String>):Null<String> {
		if (value == null) {
			NotificationRequest_OptionStringFieldFfi.clear_icon(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationRequest_OptionStringFieldFfi.set_icon(this, raw);
		return value;
	}

	public inline function hasIcon():Bool return NotificationRequest_OptionStringFieldFfi.has_icon(this);
	public inline function clearIcon():Bool return NotificationRequest_OptionStringFieldFfi.clear_icon(this);

	public var id(get, set):Null<String>;

	inline function get_id():Null<String> {
		var raw = NotificationRequest_OptionStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:Null<String>):Null<String> {
		if (value == null) {
			NotificationRequest_OptionStringFieldFfi.clear_id(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationRequest_OptionStringFieldFfi.set_id(this, raw);
		return value;
	}

	public inline function hasId():Bool return NotificationRequest_OptionStringFieldFfi.has_id(this);
	public inline function clearId():Bool return NotificationRequest_OptionStringFieldFfi.clear_id(this);

	public var image(get, set):Null<String>;

	inline function get_image():Null<String> {
		var raw = NotificationRequest_OptionStringFieldFfi.get_image(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_image(value:Null<String>):Null<String> {
		if (value == null) {
			NotificationRequest_OptionStringFieldFfi.clear_image(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationRequest_OptionStringFieldFfi.set_image(this, raw);
		return value;
	}

	public inline function hasImage():Bool return NotificationRequest_OptionStringFieldFfi.has_image(this);
	public inline function clearImage():Bool return NotificationRequest_OptionStringFieldFfi.clear_image(this);

	public var lang(get, set):Null<String>;

	inline function get_lang():Null<String> {
		var raw = NotificationRequest_OptionStringFieldFfi.get_lang(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_lang(value:Null<String>):Null<String> {
		if (value == null) {
			NotificationRequest_OptionStringFieldFfi.clear_lang(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationRequest_OptionStringFieldFfi.set_lang(this, raw);
		return value;
	}

	public inline function hasLang():Bool return NotificationRequest_OptionStringFieldFfi.has_lang(this);
	public inline function clearLang():Bool return NotificationRequest_OptionStringFieldFfi.clear_lang(this);

	public var tag(get, set):Null<String>;

	inline function get_tag():Null<String> {
		var raw = NotificationRequest_OptionStringFieldFfi.get_tag(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tag(value:Null<String>):Null<String> {
		if (value == null) {
			NotificationRequest_OptionStringFieldFfi.clear_tag(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationRequest_OptionStringFieldFfi.set_tag(this, raw);
		return value;
	}

	public inline function hasTag():Bool return NotificationRequest_OptionStringFieldFfi.has_tag(this);
	public inline function clearTag():Bool return NotificationRequest_OptionStringFieldFfi.clear_tag(this);


	public var title(get, set):String;

	inline function get_title():String {
		var raw = NotificationRequest_DirectStringFieldFfi.get_title(this);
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
		NotificationRequest_DirectStringFieldFfi.set_title(this, raw);
		return value;
	}


	public var dir(get, set):Null<flight.NotificationDirection>;

	inline function get_dir():Null<flight.NotificationDirection> {
		var out:Int = 0;
		return NotificationRequest_OptionalU32FieldFfi.get_dir(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_dir(value:Null<flight.NotificationDirection>):Null<flight.NotificationDirection> {
		if (value == null) {
			NotificationRequest_OptionalU32FieldFfi.clear_dir(this);
			return null;
		}
		NotificationRequest_OptionalU32FieldFfi.set_dir(this, cast value);
		return value;
	}

	public inline function hasDir():Bool return NotificationRequest_OptionalU32FieldFfi.has_dir(this);
	public inline function clearDir():Bool return NotificationRequest_OptionalU32FieldFfi.clear_dir(this);


	public var renotify(get, set):Null<Bool>;

	inline function get_renotify():Null<Bool> {
		var out:Bool = false;
		return NotificationRequest_OptionFieldFfi.get_renotify(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_renotify(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			NotificationRequest_OptionFieldFfi.clear_renotify(this);
			return null;
		}
		NotificationRequest_OptionFieldFfi.set_renotify(this, cast value);
		return value;
	}

	public inline function hasRenotify():Bool return NotificationRequest_OptionFieldFfi.has_renotify(this);
	public inline function clearRenotify():Bool return NotificationRequest_OptionFieldFfi.clear_renotify(this);

	public var requireInteraction(get, set):Null<Bool>;

	inline function get_requireInteraction():Null<Bool> {
		var out:Bool = false;
		return NotificationRequest_OptionFieldFfi.get_requireInteraction(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_requireInteraction(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			NotificationRequest_OptionFieldFfi.clear_requireInteraction(this);
			return null;
		}
		NotificationRequest_OptionFieldFfi.set_requireInteraction(this, cast value);
		return value;
	}

	public inline function hasRequireInteraction():Bool return NotificationRequest_OptionFieldFfi.has_requireInteraction(this);
	public inline function clearRequireInteraction():Bool return NotificationRequest_OptionFieldFfi.clear_requireInteraction(this);

	public var silent(get, set):Null<Bool>;

	inline function get_silent():Null<Bool> {
		var out:Bool = false;
		return NotificationRequest_OptionFieldFfi.get_silent(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_silent(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			NotificationRequest_OptionFieldFfi.clear_silent(this);
			return null;
		}
		NotificationRequest_OptionFieldFfi.set_silent(this, cast value);
		return value;
	}

	public inline function hasSilent():Bool return NotificationRequest_OptionFieldFfi.has_silent(this);
	public inline function clearSilent():Bool return NotificationRequest_OptionFieldFfi.clear_silent(this);

	public var timestamp(get, set):Null<Single>;

	inline function get_timestamp():Null<Single> {
		var out:Single = 0;
		return NotificationRequest_OptionFieldFfi.get_timestamp(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_timestamp(value:Null<Single>):Null<Single> {
		if (value == null) {
			NotificationRequest_OptionFieldFfi.clear_timestamp(this);
			return null;
		}
		NotificationRequest_OptionFieldFfi.set_timestamp(this, cast value);
		return value;
	}

	public inline function hasTimestamp():Bool return NotificationRequest_OptionFieldFfi.has_timestamp(this);
	public inline function clearTimestamp():Bool return NotificationRequest_OptionFieldFfi.clear_timestamp(this);

}
