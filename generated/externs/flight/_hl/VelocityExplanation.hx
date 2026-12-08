package flight._hl;

private extern class VelocityExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_velocity_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_velocity_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract VelocityExplanation(hl.Bytes) {
	public var reason(get, set):flight.VelocityReason;

	inline function get_reason():flight.VelocityReason return cast VelocityExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.VelocityReason):flight.VelocityReason {
		VelocityExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var currentFrameId(get, set):Int;

	inline function get_currentFrameId():Int return this.getI32(0);

	inline function set_currentFrameId(value:Int):Int { this.setI32(0, value); return value; }
	public var explicit(get, set):Bool;

	inline function get_explicit():Bool return this.getUI8(4) != 0;

	inline function set_explicit(value:Bool):Bool { this.setUI8(4, value ? 1 : 0); return value; }
	public var lastFrameId(get, set):Int;

	inline function get_lastFrameId():Int return this.getI32(8);

	inline function set_lastFrameId(value:Int):Int { this.setI32(8, value); return value; }
	public var x(get, set):Float;

	inline function get_x():Float return this.getF64(16);

	inline function set_x(value:Float):Float { this.setF64(16, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return this.getF64(24);

	inline function set_y(value:Float):Float { this.setF64(24, value); return value; }
}
