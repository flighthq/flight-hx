package flight._cpp;

private extern class StatechartInput_Ffi {
	@:native("flight_get_statechart_input_initial_value") static function get_initialValue(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_statechart_input_initial_value") static function set_initialValue(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class StatechartInput_DirectEnumFieldFfi {
	@:native("flight_get_statechart_input_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_statechart_input_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class StatechartInput_OptionStringFieldFfi {
	@:native("flight_has_statechart_input_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_statechart_input_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_statechart_input_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_statechart_input_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract StatechartInput(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = StatechartInput_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			StatechartInput_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		StatechartInput_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return StatechartInput_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return StatechartInput_OptionStringFieldFfi.clear_name(this);


	public var kind(get, set):flight.StatechartInputKind;

	inline function get_kind():flight.StatechartInputKind return cast StatechartInput_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.StatechartInputKind):flight.StatechartInputKind {
		StatechartInput_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}


	public var initialValue(get, set):Float;

	inline function get_initialValue():Float return StatechartInput_Ffi.get_initialValue(this);

	inline function set_initialValue(value:Float):Float { StatechartInput_Ffi.set_initialValue(this, value); return value; }
}
