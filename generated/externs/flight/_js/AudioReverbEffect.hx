package flight._js;

abstract AudioReverbEffect(Dynamic) {
	public var damping(get, set):Float;
	inline function get_damping():Float return untyped this.damping;
	inline function set_damping(value:Float):Float return untyped this.damping = value;
	public var decayTime(get, set):Float;
	inline function get_decayTime():Float return untyped this.decayTime;
	inline function set_decayTime(value:Float):Float return untyped this.decayTime = value;
	public var mix(get, set):Float;
	inline function get_mix():Float return untyped this.mix;
	inline function set_mix(value:Float):Float return untyped this.mix = value;
	public var preDelay(get, set):Float;
	inline function get_preDelay():Float return untyped this.preDelay;
	inline function set_preDelay(value:Float):Float return untyped this.preDelay = value;
}
