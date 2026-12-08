package flight._hl;

private extern class VertexDisplaceModifierOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_vertex_displace_modifier_options_frequency")
	static function has_frequency(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_vertex_displace_modifier_options_frequency")
	static function clear_frequency(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_options_frequency")
	static function get_frequency(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_vertex_displace_modifier_options_frequency")
	static function set_frequency(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_vertex_displace_modifier_options_speed")
	static function has_speed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_vertex_displace_modifier_options_speed")
	static function clear_speed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_options_speed")
	static function get_speed(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_vertex_displace_modifier_options_speed")
	static function set_speed(ptr:hl.Bytes, value:Single):Bool;
}

private extern class VertexDisplaceModifierOptions_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_vertex_displace_modifier_options_source")
	static function get_source(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_vertex_displace_modifier_options_source")
	static function set_source(ptr:hl.Bytes, value:Int):Bool;
}

abstract VertexDisplaceModifierOptions(hl.Bytes) {
	public var source(get, set):flight.VertexDisplaceModifierSource;

	inline function get_source():flight.VertexDisplaceModifierSource return cast VertexDisplaceModifierOptions_DirectEnumFieldFfi.get_source(this);

	inline function set_source(value:flight.VertexDisplaceModifierSource):flight.VertexDisplaceModifierSource {
		VertexDisplaceModifierOptions_DirectEnumFieldFfi.set_source(this, cast value);
		return value;
	}


	public var frequency(get, set):Null<Single>;

	inline function get_frequency():Null<Single> {
		var out:Single = 0;
		return VertexDisplaceModifierOptions_OptionFieldFfi.get_frequency(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return VertexDisplaceModifierOptions_OptionFieldFfi.get_speed(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_amplitude():Single return this.getF32(4);

	inline function set_amplitude(value:Single):Single { this.setF32(4, value); return value; }
}
