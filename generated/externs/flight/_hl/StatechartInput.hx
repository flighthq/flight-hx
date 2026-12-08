package flight._hl;

private extern class StatechartInput_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_statechart_input_kind")
	static function get_kind(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_statechart_input_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
}

private extern class StatechartInput_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_statechart_input_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_statechart_input_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_input_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_statechart_input_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract StatechartInput(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = StatechartInput_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			StatechartInput_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		StatechartInput_OptionStringFieldFfi.set_name(this, raw);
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

	inline function get_initialValue():Float return this.getF64(0);

	inline function set_initialValue(value:Float):Float { this.setF64(0, value); return value; }
}
