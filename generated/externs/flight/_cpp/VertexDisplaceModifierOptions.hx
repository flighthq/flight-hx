package flight._cpp;

private extern class VertexDisplaceModifierOptions_Ffi {
	@:native("flight_get_vertex_displace_modifier_options_amplitude") static function get_amplitude(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_vertex_displace_modifier_options_amplitude") static function set_amplitude(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class VertexDisplaceModifierOptions_OptionFieldFfi {
	@:native("flight_has_vertex_displace_modifier_options_frequency")
	static function has_frequency(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_vertex_displace_modifier_options_frequency")
	static function clear_frequency(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_vertex_displace_modifier_options_frequency")
	static function get_frequency(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_vertex_displace_modifier_options_frequency")
	static function set_frequency(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_vertex_displace_modifier_options_speed")
	static function has_speed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_vertex_displace_modifier_options_speed")
	static function clear_speed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_vertex_displace_modifier_options_speed")
	static function get_speed(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_vertex_displace_modifier_options_speed")
	static function set_speed(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class VertexDisplaceModifierOptions_DirectEnumFieldFfi {
	@:native("flight_get_vertex_displace_modifier_options_source")
	static function get_source(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_vertex_displace_modifier_options_source")
	static function set_source(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract VertexDisplaceModifierOptions(cpp.Star<cpp.Void>) {
	public var source(get, set):flight.VertexDisplaceModifierSource;

	inline function get_source():flight.VertexDisplaceModifierSource return cast VertexDisplaceModifierOptions_DirectEnumFieldFfi.get_source(this);

	inline function set_source(value:flight.VertexDisplaceModifierSource):flight.VertexDisplaceModifierSource {
		VertexDisplaceModifierOptions_DirectEnumFieldFfi.set_source(this, cast value);
		return value;
	}


	public var frequency(get, set):Null<Single>;

	inline function get_frequency():Null<Single> {
		var out:cpp.Float32 = 0;
		return VertexDisplaceModifierOptions_OptionFieldFfi.get_frequency(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frequency(value:Null<Single>):Null<Single> {
		if (value == null) {
			VertexDisplaceModifierOptions_OptionFieldFfi.clear_frequency(this);
			return null;
		}
		VertexDisplaceModifierOptions_OptionFieldFfi.set_frequency(this, cast value);
		return value;
	}

	public inline function hasFrequency():Bool return VertexDisplaceModifierOptions_OptionFieldFfi.has_frequency(this);
	public inline function clearFrequency():Bool return VertexDisplaceModifierOptions_OptionFieldFfi.clear_frequency(this);

	public var speed(get, set):Null<Single>;

	inline function get_speed():Null<Single> {
		var out:cpp.Float32 = 0;
		return VertexDisplaceModifierOptions_OptionFieldFfi.get_speed(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_speed(value:Null<Single>):Null<Single> {
		if (value == null) {
			VertexDisplaceModifierOptions_OptionFieldFfi.clear_speed(this);
			return null;
		}
		VertexDisplaceModifierOptions_OptionFieldFfi.set_speed(this, cast value);
		return value;
	}

	public inline function hasSpeed():Bool return VertexDisplaceModifierOptions_OptionFieldFfi.has_speed(this);
	public inline function clearSpeed():Bool return VertexDisplaceModifierOptions_OptionFieldFfi.clear_speed(this);


	public var amplitude(get, set):Single;

	inline function get_amplitude():Single return VertexDisplaceModifierOptions_Ffi.get_amplitude(this);

	inline function set_amplitude(value:Single):Single { VertexDisplaceModifierOptions_Ffi.set_amplitude(this, value); return value; }
}
