package flight._js;

abstract AudioStream(Dynamic) {
	public var channels(get, set):Int;
	inline function get_channels():Int return untyped this.channels;
	inline function set_channels(value:Int):Int return untyped this.channels = value;
	public var gain(get, set):Float;
	inline function get_gain():Float return untyped this.gain;
	inline function set_gain(value:Float):Float return untyped this.gain = value;
	public var lowWaterLength(get, set):Int;
	inline function get_lowWaterLength():Int return untyped this.lowWaterLength;
	inline function set_lowWaterLength(value:Int):Int return untyped this.lowWaterLength = value;
	public var muted(get, set):Bool;
	inline function get_muted():Bool return untyped this.muted;
	inline function set_muted(value:Bool):Bool return untyped this.muted = value;
	public var pan(get, set):Float;
	inline function get_pan():Float return untyped this.pan;
	inline function set_pan(value:Float):Float return untyped this.pan = value;
	public var sampleRate(get, set):Float;
	inline function get_sampleRate():Float return untyped this.sampleRate;
	inline function set_sampleRate(value:Float):Float return untyped this.sampleRate = value;
}
