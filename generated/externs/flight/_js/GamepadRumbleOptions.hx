package flight._js;

abstract GamepadRumbleOptions(Dynamic) {
	public var durationMs(get, set):Float;
	inline function get_durationMs():Float return untyped this.durationMs;
	inline function set_durationMs(value:Float):Float return untyped this.durationMs = value;
	public var strongMagnitude(get, set):Float;
	inline function get_strongMagnitude():Float return untyped this.strongMagnitude;
	inline function set_strongMagnitude(value:Float):Float return untyped this.strongMagnitude = value;
	public var weakMagnitude(get, set):Float;
	inline function get_weakMagnitude():Float return untyped this.weakMagnitude;
	inline function set_weakMagnitude(value:Float):Float return untyped this.weakMagnitude = value;
}
