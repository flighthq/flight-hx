package flight._js;

abstract AudioCompressorEffect(Dynamic) {
	public var attack(get, set):Float;
	inline function get_attack():Float return untyped this.attack;
	inline function set_attack(value:Float):Float return untyped this.attack = value;
	public var knee(get, set):Float;
	inline function get_knee():Float return untyped this.knee;
	inline function set_knee(value:Float):Float return untyped this.knee = value;
	public var ratio(get, set):Float;
	inline function get_ratio():Float return untyped this.ratio;
	inline function set_ratio(value:Float):Float return untyped this.ratio = value;
	public var release(get, set):Float;
	inline function get_release():Float return untyped this.release;
	inline function set_release(value:Float):Float return untyped this.release = value;
	public var threshold(get, set):Float;
	inline function get_threshold():Float return untyped this.threshold;
	inline function set_threshold(value:Float):Float return untyped this.threshold = value;
}
