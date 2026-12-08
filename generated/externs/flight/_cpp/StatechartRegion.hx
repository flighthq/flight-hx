package flight._cpp;

private extern class StatechartRegion_Ffi {
	@:native("flight_get_statechart_region_initial_state_index") static function get_initialStateIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_statechart_region_initial_state_index") static function set_initialStateIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class StatechartRegion_OptionStringFieldFfi {
	@:native("flight_has_statechart_region_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_statechart_region_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_statechart_region_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_statechart_region_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract StatechartRegion(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = StatechartRegion_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			StatechartRegion_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		StatechartRegion_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return StatechartRegion_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return StatechartRegion_OptionStringFieldFfi.clear_name(this);


	public var initialStateIndex(get, set):Int;

	inline function get_initialStateIndex():Int return StatechartRegion_Ffi.get_initialStateIndex(this);

	inline function set_initialStateIndex(value:Int):Int { StatechartRegion_Ffi.set_initialStateIndex(this, value); return value; }
}
