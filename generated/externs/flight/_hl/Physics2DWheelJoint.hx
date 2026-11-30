package flight._hl;

abstract Physics2DWheelJoint(hl.Bytes) {
	public var dampingRatio(get, set):Float;

	inline function get_dampingRatio():Float return this.getF64(192);

	inline function set_dampingRatio(value:Float):Float { this.setF64(192, value); return value; }
	public var enableMotor(get, set):Bool;

	inline function get_enableMotor():Bool return this.getUI8(200) != 0;

	inline function set_enableMotor(value:Bool):Bool { this.setUI8(200, value ? 1 : 0); return value; }
	public var frequencyHz(get, set):Float;

	inline function get_frequencyHz():Float return this.getF64(208);

	inline function set_frequencyHz(value:Float):Float { this.setF64(208, value); return value; }
	public var localAxisAx(get, set):Float;

	inline function get_localAxisAx():Float return this.getF64(216);

	inline function set_localAxisAx(value:Float):Float { this.setF64(216, value); return value; }
	public var localAxisAy(get, set):Float;

	inline function get_localAxisAy():Float return this.getF64(224);

	inline function set_localAxisAy(value:Float):Float { this.setF64(224, value); return value; }
	public var maxMotorTorque(get, set):Float;

	inline function get_maxMotorTorque():Float return this.getF64(232);

	inline function set_maxMotorTorque(value:Float):Float { this.setF64(232, value); return value; }
	public var motorImpulse(get, set):Float;

	inline function get_motorImpulse():Float return this.getF64(240);

	inline function set_motorImpulse(value:Float):Float { this.setF64(240, value); return value; }
	public var motorSpeed(get, set):Float;

	inline function get_motorSpeed():Float return this.getF64(248);

	inline function set_motorSpeed(value:Float):Float { this.setF64(248, value); return value; }
	public var restTranslation(get, set):Float;

	inline function get_restTranslation():Float return this.getF64(256);

	inline function set_restTranslation(value:Float):Float { this.setF64(256, value); return value; }
}
