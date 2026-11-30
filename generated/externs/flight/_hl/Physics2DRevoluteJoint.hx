package flight._hl;

abstract Physics2DRevoluteJoint(hl.Bytes) {
	public var enableLimit(get, set):Bool;

	inline function get_enableLimit():Bool return this.getUI8(192) != 0;

	inline function set_enableLimit(value:Bool):Bool { this.setUI8(192, value ? 1 : 0); return value; }
	public var enableLimitSpring(get, set):Bool;

	inline function get_enableLimitSpring():Bool return this.getUI8(193) != 0;

	inline function set_enableLimitSpring(value:Bool):Bool { this.setUI8(193, value ? 1 : 0); return value; }
	public var enableMotor(get, set):Bool;

	inline function get_enableMotor():Bool return this.getUI8(194) != 0;

	inline function set_enableMotor(value:Bool):Bool { this.setUI8(194, value ? 1 : 0); return value; }
	public var limitDampingRatio(get, set):Float;

	inline function get_limitDampingRatio():Float return this.getF64(200);

	inline function set_limitDampingRatio(value:Float):Float { this.setF64(200, value); return value; }
	public var limitFrequencyHz(get, set):Float;

	inline function get_limitFrequencyHz():Float return this.getF64(208);

	inline function set_limitFrequencyHz(value:Float):Float { this.setF64(208, value); return value; }
	public var lowerAngle(get, set):Float;

	inline function get_lowerAngle():Float return this.getF64(216);

	inline function set_lowerAngle(value:Float):Float { this.setF64(216, value); return value; }
	public var maxMotorTorque(get, set):Float;

	inline function get_maxMotorTorque():Float return this.getF64(224);

	inline function set_maxMotorTorque(value:Float):Float { this.setF64(224, value); return value; }
	public var motorImpulse(get, set):Float;

	inline function get_motorImpulse():Float return this.getF64(232);

	inline function set_motorImpulse(value:Float):Float { this.setF64(232, value); return value; }
	public var motorSpeed(get, set):Float;

	inline function get_motorSpeed():Float return this.getF64(240);

	inline function set_motorSpeed(value:Float):Float { this.setF64(240, value); return value; }
	public var referenceAngle(get, set):Float;

	inline function get_referenceAngle():Float return this.getF64(248);

	inline function set_referenceAngle(value:Float):Float { this.setF64(248, value); return value; }
	public var upperAngle(get, set):Float;

	inline function get_upperAngle():Float return this.getF64(256);

	inline function set_upperAngle(value:Float):Float { this.setF64(256, value); return value; }
}
