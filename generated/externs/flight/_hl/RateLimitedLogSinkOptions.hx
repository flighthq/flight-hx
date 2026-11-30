package flight._hl;

abstract RateLimitedLogSinkOptions(hl.Bytes) {
	public var perChannel(get, set):Bool;

	inline function get_perChannel():Bool return this.getUI8(16) != 0;

	inline function set_perChannel(value:Bool):Bool { this.setUI8(16, value ? 1 : 0); return value; }
	public var maxPerInterval(get, set):Int;

	inline function get_maxPerInterval():Int return this.getI32(0);

	inline function set_maxPerInterval(value:Int):Int { this.setI32(0, value); return value; }
	public var intervalMs(get, set):Float;

	inline function get_intervalMs():Float return this.getF64(8);

	inline function set_intervalMs(value:Float):Float { this.setF64(8, value); return value; }
}
