package flight._hl;

abstract RigidBody2D(hl.Bytes) {
	public var angle(get, set):Float;

	inline function get_angle():Float return this.getF64(32);

	inline function set_angle(value:Float):Float { this.setF64(32, value); return value; }
	public var angularDamping(get, set):Float;

	inline function get_angularDamping():Float return this.getF64(40);

	inline function set_angularDamping(value:Float):Float { this.setF64(40, value); return value; }
	public var angularVelocity(get, set):Float;

	inline function get_angularVelocity():Float return this.getF64(48);

	inline function set_angularVelocity(value:Float):Float { this.setF64(48, value); return value; }
	public var bullet(get, set):Bool;

	inline function get_bullet():Bool return this.getUI8(60) != 0;

	inline function set_bullet(value:Bool):Bool { this.setUI8(60, value ? 1 : 0); return value; }
	public var centerX(get, set):Float;

	inline function get_centerX():Float return this.getF64(64);

	inline function set_centerX(value:Float):Float { this.setF64(64, value); return value; }
	public var centerY(get, set):Float;

	inline function get_centerY():Float return this.getF64(72);

	inline function set_centerY(value:Float):Float { this.setF64(72, value); return value; }
	public var fixedRotation(get, set):Bool;

	inline function get_fixedRotation():Bool return this.getUI8(104) != 0;

	inline function set_fixedRotation(value:Bool):Bool { this.setUI8(104, value ? 1 : 0); return value; }
	public var forceX(get, set):Float;

	inline function get_forceX():Float return this.getF64(112);

	inline function set_forceX(value:Float):Float { this.setF64(112, value); return value; }
	public var forceY(get, set):Float;

	inline function get_forceY():Float return this.getF64(120);

	inline function set_forceY(value:Float):Float { this.setF64(120, value); return value; }
	public var gravityScale(get, set):Float;

	inline function get_gravityScale():Float return this.getF64(128);

	inline function set_gravityScale(value:Float):Float { this.setF64(128, value); return value; }
	public var index(get, set):Int;

	inline function get_index():Int return this.getI32(136);

	inline function set_index(value:Int):Int { this.setI32(136, value); return value; }
	public var inertia(get, set):Float;

	inline function get_inertia():Float return this.getF64(144);

	inline function set_inertia(value:Float):Float { this.setF64(144, value); return value; }
	public var inverseInertia(get, set):Float;

	inline function get_inverseInertia():Float return this.getF64(152);

	inline function set_inverseInertia(value:Float):Float { this.setF64(152, value); return value; }
	public var inverseMass(get, set):Float;

	inline function get_inverseMass():Float return this.getF64(160);

	inline function set_inverseMass(value:Float):Float { this.setF64(160, value); return value; }
	public var linearDamping(get, set):Float;

	inline function get_linearDamping():Float return this.getF64(168);

	inline function set_linearDamping(value:Float):Float { this.setF64(168, value); return value; }
	public var mass(get, set):Float;

	inline function get_mass():Float return this.getF64(176);

	inline function set_mass(value:Float):Float { this.setF64(176, value); return value; }
	public var sleepEnabled(get, set):Bool;

	inline function get_sleepEnabled():Bool return this.getUI8(184) != 0;

	inline function set_sleepEnabled(value:Bool):Bool { this.setUI8(184, value ? 1 : 0); return value; }
	public var sleepTimer(get, set):Float;

	inline function get_sleepTimer():Float return this.getF64(192);

	inline function set_sleepTimer(value:Float):Float { this.setF64(192, value); return value; }
	public var sleeping(get, set):Bool;

	inline function get_sleeping():Bool return this.getUI8(200) != 0;

	inline function set_sleeping(value:Bool):Bool { this.setUI8(200, value ? 1 : 0); return value; }
	public var torque(get, set):Float;

	inline function get_torque():Float return this.getF64(208);

	inline function set_torque(value:Float):Float { this.setF64(208, value); return value; }
	public var velocityX(get, set):Float;

	inline function get_velocityX():Float return this.getF64(216);

	inline function set_velocityX(value:Float):Float { this.setF64(216, value); return value; }
	public var velocityY(get, set):Float;

	inline function get_velocityY():Float return this.getF64(224);

	inline function set_velocityY(value:Float):Float { this.setF64(224, value); return value; }
	public var x(get, set):Float;

	inline function get_x():Float return this.getF64(232);

	inline function set_x(value:Float):Float { this.setF64(232, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return this.getF64(240);

	inline function set_y(value:Float):Float { this.setF64(240, value); return value; }
}
