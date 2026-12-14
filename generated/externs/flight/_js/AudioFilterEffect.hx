package flight._js;

abstract AudioFilterEffect(Dynamic) {
	public var frequency(get, set):Float;
	inline function get_frequency():Float return untyped this.frequency;
	inline function set_frequency(value:Float):Float return untyped this.frequency = value;
	public var gain(get, set):Float;
	inline function get_gain():Float return untyped this.gain;
	inline function set_gain(value:Float):Float return untyped this.gain = value;
	public var q(get, set):Float;
	inline function get_q():Float return untyped this.q;
	inline function set_q(value:Float):Float return untyped this.q = value;
}
