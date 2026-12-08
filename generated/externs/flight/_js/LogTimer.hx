package flight._js;

abstract LogTimer(Dynamic) {
	public var startedAt(get, set):Float;
	inline function get_startedAt():Float return untyped this.startedAt;
	inline function set_startedAt(value:Float):Float return untyped this.startedAt = value;
}
