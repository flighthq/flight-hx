package flight._cpp;

private extern class TrayBalloonOptions_OptionFieldFfi {
	@:native("flight_has_tray_balloon_options_large_icon")
	static function has_largeIcon(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tray_balloon_options_large_icon")
	static function clear_largeIcon(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tray_balloon_options_large_icon")
	static function get_largeIcon(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_tray_balloon_options_large_icon")
	static function set_largeIcon(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_tray_balloon_options_no_sound")
	static function has_noSound(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tray_balloon_options_no_sound")
	static function clear_noSound(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tray_balloon_options_no_sound")
	static function get_noSound(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_tray_balloon_options_no_sound")
	static function set_noSound(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_tray_balloon_options_respect_quiet_time")
	static function has_respectQuietTime(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tray_balloon_options_respect_quiet_time")
	static function clear_respectQuietTime(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tray_balloon_options_respect_quiet_time")
	static function get_respectQuietTime(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_tray_balloon_options_respect_quiet_time")
	static function set_respectQuietTime(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class TrayBalloonOptions_OptionalU32FieldFfi {
	@:native("flight_has_tray_balloon_options_icon_type")
	static function has_iconType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tray_balloon_options_icon_type")
	static function clear_iconType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tray_balloon_options_icon_type")
	static function get_iconType(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_tray_balloon_options_icon_type")
	static function set_iconType(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class TrayBalloonOptions_DirectStringFieldFfi {
	@:native("flight_get_tray_balloon_options_text")
	static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tray_balloon_options_text")
	static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_tray_balloon_options_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tray_balloon_options_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TrayBalloonOptions(cpp.Star<cpp.Void>) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = TrayBalloonOptions_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		TrayBalloonOptions_DirectStringFieldFfi.set_text(this, cast value);
		return value;
	}

	public var title(get, set):String;

	inline function get_title():String {
		var raw = TrayBalloonOptions_DirectStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:String):String {
		TrayBalloonOptions_DirectStringFieldFfi.set_title(this, cast value);
		return value;
	}


	public var iconType(get, set):Null<flight.TrayBalloonIconType>;

	inline function get_iconType():Null<flight.TrayBalloonIconType> {
		var out:cpp.UInt32 = 0;
		return TrayBalloonOptions_OptionalU32FieldFfi.get_iconType(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		return TrayBalloonOptions_OptionFieldFfi.get_largeIcon(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		return TrayBalloonOptions_OptionFieldFfi.get_noSound(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		return TrayBalloonOptions_OptionFieldFfi.get_respectQuietTime(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
