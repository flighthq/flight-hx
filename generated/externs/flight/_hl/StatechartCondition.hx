package flight._hl;

private extern class StatechartCondition_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_statechart_condition_comparison")
	static function get_comparison(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_statechart_condition_comparison")
	static function set_comparison(ptr:hl.Bytes, value:Int):Bool;
}

abstract StatechartCondition(hl.Bytes) {
	public var comparison(get, set):flight.StatechartComparison;

	inline function get_comparison():flight.StatechartComparison return cast StatechartCondition_DirectEnumFieldFfi.get_comparison(this);

	inline function set_comparison(value:flight.StatechartComparison):flight.StatechartComparison {
		StatechartCondition_DirectEnumFieldFfi.set_comparison(this, cast value);
		return value;
	}


	public var inputIndex(get, set):Int;

	inline function get_inputIndex():Int return this.getI32(4);

	inline function set_inputIndex(value:Int):Int { this.setI32(4, value); return value; }
	public var value(get, set):Float;

	inline function get_value():Float return this.getF64(8);

	inline function set_value(value:Float):Float { this.setF64(8, value); return value; }
}
