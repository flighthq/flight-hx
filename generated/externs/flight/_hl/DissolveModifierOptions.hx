package flight._hl;

private extern class DissolveModifierOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_dissolve_modifier_options_edge_color")
	static function has_edgeColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_dissolve_modifier_options_edge_color")
	static function clear_edgeColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_dissolve_modifier_options_edge_color")
	static function get_edgeColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_dissolve_modifier_options_edge_color")
	static function set_edgeColor(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_dissolve_modifier_options_edge_width")
	static function has_edgeWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_dissolve_modifier_options_edge_width")
	static function clear_edgeWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_dissolve_modifier_options_edge_width")
	static function get_edgeWidth(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_dissolve_modifier_options_edge_width")
	static function set_edgeWidth(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_dissolve_modifier_options_scale")
	static function has_scale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_dissolve_modifier_options_scale")
	static function clear_scale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_dissolve_modifier_options_scale")
	static function get_scale(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_dissolve_modifier_options_scale")
	static function set_scale(ptr:hl.Bytes, value:Single):Bool;
}

abstract DissolveModifierOptions(hl.Bytes) {
	public var edgeColor(get, set):Null<Int>;

	inline function get_edgeColor():Null<Int> {
		var out:Int = 0;
		return DissolveModifierOptions_OptionFieldFfi.get_edgeColor(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return DissolveModifierOptions_OptionFieldFfi.get_edgeWidth(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return DissolveModifierOptions_OptionFieldFfi.get_scale(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_threshold():Single return this.getF32(0);

	inline function set_threshold(value:Single):Single { this.setF32(0, value); return value; }
}
