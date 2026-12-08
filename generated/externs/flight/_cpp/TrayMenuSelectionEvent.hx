package flight._cpp;

private extern class TrayMenuSelectionEvent_DirectStringFieldFfi {
	@:native("flight_get_tray_menu_selection_event_id")
	static function get_id(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tray_menu_selection_event_id")
	static function set_id(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TrayMenuSelectionEvent(cpp.Star<cpp.Void>) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = TrayMenuSelectionEvent_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		TrayMenuSelectionEvent_DirectStringFieldFfi.set_id(this, cast value);
		return value;
	}

}
