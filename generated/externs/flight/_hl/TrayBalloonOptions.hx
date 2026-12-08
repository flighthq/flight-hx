package flight._hl;

private extern class TrayBalloonOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_tray_balloon_options_large_icon")
	static function has_largeIcon(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tray_balloon_options_large_icon")
	static function clear_largeIcon(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tray_balloon_options_large_icon")
	static function get_largeIcon(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_tray_balloon_options_large_icon")
	static function set_largeIcon(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_tray_balloon_options_no_sound")
	static function has_noSound(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tray_balloon_options_no_sound")
	static function clear_noSound(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tray_balloon_options_no_sound")
	static function get_noSound(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_tray_balloon_options_no_sound")
	static function set_noSound(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_tray_balloon_options_respect_quiet_time")
	static function has_respectQuietTime(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tray_balloon_options_respect_quiet_time")
	static function clear_respectQuietTime(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tray_balloon_options_respect_quiet_time")
	static function get_respectQuietTime(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_tray_balloon_options_respect_quiet_time")
	static function set_respectQuietTime(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class TrayBalloonOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_tray_balloon_options_icon_type")
	static function has_iconType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tray_balloon_options_icon_type")
	static function clear_iconType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tray_balloon_options_icon_type")
	static function get_iconType(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_tray_balloon_options_icon_type")
	static function set_iconType(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TrayBalloonOptions_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tray_balloon_options_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tray_balloon_options_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tray_balloon_options_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tray_balloon_options_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TrayBalloonOptions(hl.Bytes) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = TrayBalloonOptions_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TrayBalloonOptions_DirectStringFieldFfi.set_text(this, raw);
		return value;
	}

	public var title(get, set):String;

	inline function get_title():String {
		var raw = TrayBalloonOptions_DirectStringFieldFfi.get_title(this);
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
		TrayBalloonOptions_DirectStringFieldFfi.set_title(this, raw);
		return value;
	}


	public var iconType(get, set):Null<flight.TrayBalloonIconType>;

	inline function get_iconType():Null<flight.TrayBalloonIconType> {
		var out:Int = 0;
		return TrayBalloonOptions_OptionalU32FieldFfi.get_iconType(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_iconType(value:Null<flight.TrayBalloonIconType>):Null<flight.TrayBalloonIconType> {
		if (value == null) {
			TrayBalloonOptions_OptionalU32FieldFfi.clear_iconType(this);
			return null;
		}
		TrayBalloonOptions_OptionalU32FieldFfi.set_iconType(this, cast value);
		return value;
	}

	public inline function hasIconType():Bool return TrayBalloonOptions_OptionalU32FieldFfi.has_iconType(this);
	public inline function clearIconType():Bool return TrayBalloonOptions_OptionalU32FieldFfi.clear_iconType(this);


	public var largeIcon(get, set):Null<Bool>;

	inline function get_largeIcon():Null<Bool> {
		var out:Bool = false;
		return TrayBalloonOptions_OptionFieldFfi.get_largeIcon(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_largeIcon(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TrayBalloonOptions_OptionFieldFfi.clear_largeIcon(this);
			return null;
		}
		TrayBalloonOptions_OptionFieldFfi.set_largeIcon(this, cast value);
		return value;
	}

	public inline function hasLargeIcon():Bool return TrayBalloonOptions_OptionFieldFfi.has_largeIcon(this);
	public inline function clearLargeIcon():Bool return TrayBalloonOptions_OptionFieldFfi.clear_largeIcon(this);

	public var noSound(get, set):Null<Bool>;

	inline function get_noSound():Null<Bool> {
		var out:Bool = false;
		return TrayBalloonOptions_OptionFieldFfi.get_noSound(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_noSound(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TrayBalloonOptions_OptionFieldFfi.clear_noSound(this);
			return null;
		}
		TrayBalloonOptions_OptionFieldFfi.set_noSound(this, cast value);
		return value;
	}

	public inline function hasNoSound():Bool return TrayBalloonOptions_OptionFieldFfi.has_noSound(this);
	public inline function clearNoSound():Bool return TrayBalloonOptions_OptionFieldFfi.clear_noSound(this);

	public var respectQuietTime(get, set):Null<Bool>;

	inline function get_respectQuietTime():Null<Bool> {
		var out:Bool = false;
		return TrayBalloonOptions_OptionFieldFfi.get_respectQuietTime(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_respectQuietTime(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TrayBalloonOptions_OptionFieldFfi.clear_respectQuietTime(this);
			return null;
		}
		TrayBalloonOptions_OptionFieldFfi.set_respectQuietTime(this, cast value);
		return value;
	}

	public inline function hasRespectQuietTime():Bool return TrayBalloonOptions_OptionFieldFfi.has_respectQuietTime(this);
	public inline function clearRespectQuietTime():Bool return TrayBalloonOptions_OptionFieldFfi.clear_respectQuietTime(this);

}
