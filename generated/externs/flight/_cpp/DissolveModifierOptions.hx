package flight._cpp;

private extern class DissolveModifierOptions_Ffi {
	@:native("flight_get_dissolve_modifier_options_threshold") static function get_threshold(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_dissolve_modifier_options_threshold") static function set_threshold(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class DissolveModifierOptions_OptionFieldFfi {
	@:native("flight_has_dissolve_modifier_options_edge_color")
	static function has_edgeColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_dissolve_modifier_options_edge_color")
	static function clear_edgeColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_dissolve_modifier_options_edge_color")
	static function get_edgeColor(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_dissolve_modifier_options_edge_color")
	static function set_edgeColor(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_dissolve_modifier_options_edge_width")
	static function has_edgeWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_dissolve_modifier_options_edge_width")
	static function clear_edgeWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_dissolve_modifier_options_edge_width")
	static function get_edgeWidth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_dissolve_modifier_options_edge_width")
	static function set_edgeWidth(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_dissolve_modifier_options_scale")
	static function has_scale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_dissolve_modifier_options_scale")
	static function clear_scale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_dissolve_modifier_options_scale")
	static function get_scale(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_dissolve_modifier_options_scale")
	static function set_scale(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract DissolveModifierOptions(cpp.Star<cpp.Void>) {
	public var edgeColor(get, set):Null<Int>;

	inline function get_edgeColor():Null<Int> {
		var out:cpp.UInt32 = 0;
		return DissolveModifierOptions_OptionFieldFfi.get_edgeColor(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_edgeColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			DissolveModifierOptions_OptionFieldFfi.clear_edgeColor(this);
			return null;
		}
		DissolveModifierOptions_OptionFieldFfi.set_edgeColor(this, cast value);
		return value;
	}

	public inline function hasEdgeColor():Bool return DissolveModifierOptions_OptionFieldFfi.has_edgeColor(this);
	public inline function clearEdgeColor():Bool return DissolveModifierOptions_OptionFieldFfi.clear_edgeColor(this);

	public var edgeWidth(get, set):Null<Single>;

	inline function get_edgeWidth():Null<Single> {
		var out:cpp.Float32 = 0;
		return DissolveModifierOptions_OptionFieldFfi.get_edgeWidth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_edgeWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			DissolveModifierOptions_OptionFieldFfi.clear_edgeWidth(this);
			return null;
		}
		DissolveModifierOptions_OptionFieldFfi.set_edgeWidth(this, cast value);
		return value;
	}

	public inline function hasEdgeWidth():Bool return DissolveModifierOptions_OptionFieldFfi.has_edgeWidth(this);
	public inline function clearEdgeWidth():Bool return DissolveModifierOptions_OptionFieldFfi.clear_edgeWidth(this);

	public var scale(get, set):Null<Single>;

	inline function get_scale():Null<Single> {
		var out:cpp.Float32 = 0;
		return DissolveModifierOptions_OptionFieldFfi.get_scale(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_scale(value:Null<Single>):Null<Single> {
		if (value == null) {
			DissolveModifierOptions_OptionFieldFfi.clear_scale(this);
			return null;
		}
		DissolveModifierOptions_OptionFieldFfi.set_scale(this, cast value);
		return value;
	}

	public inline function hasScale():Bool return DissolveModifierOptions_OptionFieldFfi.has_scale(this);
	public inline function clearScale():Bool return DissolveModifierOptions_OptionFieldFfi.clear_scale(this);


	public var threshold(get, set):Single;

	inline function get_threshold():Single return DissolveModifierOptions_Ffi.get_threshold(this);

	inline function set_threshold(value:Single):Single { DissolveModifierOptions_Ffi.set_threshold(this, value); return value; }
}
