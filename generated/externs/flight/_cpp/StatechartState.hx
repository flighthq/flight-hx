package flight._cpp;

private extern class StatechartState_DirectStringFieldFfi {
	@:native("flight_get_statechart_state_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_statechart_state_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class StatechartState_OptionStringFieldFfi {
	@:native("flight_has_statechart_state_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_statechart_state_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_statechart_state_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_statechart_state_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract StatechartState(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = StatechartState_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			StatechartState_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		StatechartState_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return StatechartState_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return StatechartState_OptionStringFieldFfi.clear_name(this);


	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = StatechartState_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		StatechartState_DirectStringFieldFfi.set_kind(this, cast value);
		return value;
	}

}
