package flight._js;

abstract AudioDelayEffect(Dynamic) {
	public var damping(get, set):Float;
	inline function get_damping():Float return untyped this.damping;
	inline function set_damping(value:Float):Float return untyped this.damping = value;
	public var delayTime(get, set):Float;
	inline function get_delayTime():Float return untyped this.delayTime;
	inline function set_delayTime(value:Float):Float return untyped this.delayTime = value;
	public var feedback(get, set):Float;
	inline function get_feedback():Float return untyped this.feedback;
	inline function set_feedback(value:Float):Float return untyped this.feedback = value;
	public var leftDelayTime(get, set):Float;
	inline function get_leftDelayTime():Float return untyped this.leftDelayTime;
	inline function set_leftDelayTime(value:Float):Float return untyped this.leftDelayTime = value;
	public var mix(get, set):Float;
	inline function get_mix():Float return untyped this.mix;
	inline function set_mix(value:Float):Float return untyped this.mix = value;
	public var rightDelayTime(get, set):Float;
	inline function get_rightDelayTime():Float return untyped this.rightDelayTime;
	inline function set_rightDelayTime(value:Float):Float return untyped this.rightDelayTime = value;
}
