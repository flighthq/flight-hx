package flight._hl;

abstract AppLoop(hl.Bytes) {
	public var deltaTime(get, set):Float;

	inline function get_deltaTime():Float return this.getF64(160);

	inline function set_deltaTime(value:Float):Float { this.setF64(160, value); return value; }
	public var elapsedTime(get, set):Float;

	inline function get_elapsedTime():Float return this.getF64(168);

	inline function set_elapsedTime(value:Float):Float { this.setF64(168, value); return value; }
	public var frameCount(get, set):Int;

	inline function get_frameCount():Int return this.getI32(328);

	inline function set_frameCount(value:Int):Int { this.setI32(328, value); return value; }
	public var interpolationAlpha(get, set):Float;

	inline function get_interpolationAlpha():Float return this.getF64(176);

	inline function set_interpolationAlpha(value:Float):Float { this.setF64(176, value); return value; }
	public var isRunning(get, set):Bool;

	inline function get_isRunning():Bool return this.getUI8(332) != 0;

	inline function set_isRunning(value:Bool):Bool { this.setUI8(332, value ? 1 : 0); return value; }
}
