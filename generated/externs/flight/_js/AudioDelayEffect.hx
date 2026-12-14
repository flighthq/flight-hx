package flight._js;

abstract AudioDelayEffect(Dynamic) {
	public var delayTime(get, set):Float;
	inline function get_delayTime():Float return untyped this.delayTime;
	inline function set_delayTime(value:Float):Float return untyped this.delayTime = value;
	public var feedback(get, set):Float;
	inline function get_feedback():Float return untyped this.feedback;
	inline function set_feedback(value:Float):Float return untyped this.feedback = value;
	public var mix(get, set):Float;
	inline function get_mix():Float return untyped this.mix;
	inline function set_mix(value:Float):Float return untyped this.mix = value;
}
