package flight._hl;

abstract Physics2DPrismaticJoint(hl.Bytes) {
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
	public var localAxisAx(get, set):Float;

	inline function get_localAxisAx():Float return this.getF64(216);

	inline function set_localAxisAx(value:Float):Float { this.setF64(216, value); return value; }
	public var localAxisAy(get, set):Float;

	inline function get_localAxisAy():Float return this.getF64(224);

	inline function set_localAxisAy(value:Float):Float { this.setF64(224, value); return value; }
	public var lowerTranslation(get, set):Float;

	inline function get_lowerTranslation():Float return this.getF64(232);

	inline function set_lowerTranslation(value:Float):Float { this.setF64(232, value); return value; }
	public var maxMotorForce(get, set):Float;

	inline function get_maxMotorForce():Float return this.getF64(240);

	inline function set_maxMotorForce(value:Float):Float { this.setF64(240, value); return value; }
	public var motorImpulse(get, set):Float;

	inline function get_motorImpulse():Float return this.getF64(248);

	inline function set_motorImpulse(value:Float):Float { this.setF64(248, value); return value; }
	public var motorSpeed(get, set):Float;

	inline function get_motorSpeed():Float return this.getF64(256);

	inline function set_motorSpeed(value:Float):Float { this.setF64(256, value); return value; }
	public var referenceAngle(get, set):Float;

	inline function get_referenceAngle():Float return this.getF64(264);

	inline function set_referenceAngle(value:Float):Float { this.setF64(264, value); return value; }
	public var upperTranslation(get, set):Float;

	inline function get_upperTranslation():Float return this.getF64(272);

	inline function set_upperTranslation(value:Float):Float { this.setF64(272, value); return value; }
}
