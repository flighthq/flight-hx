package flight._hl;

abstract InteractionManager(hl.Bytes) {
	public var doubleClickDelay(get, set):Float;

	inline function get_doubleClickDelay():Float return this.getF64(360);

	inline function set_doubleClickDelay(value:Float):Float { this.setF64(360, value); return value; }
	public var doubleClickDistance(get, set):Float;

	inline function get_doubleClickDistance():Float return this.getF64(368);

	inline function set_doubleClickDistance(value:Float):Float { this.setF64(368, value); return value; }
	public var enabled(get, set):Bool;

	inline function get_enabled():Bool return this.getUI8(384) != 0;

	inline function set_enabled(value:Bool):Bool { this.setUI8(384, value ? 1 : 0); return value; }
	public var precise(get, set):Bool;

	inline function get_precise():Bool return this.getUI8(385) != 0;

	inline function set_precise(value:Bool):Bool { this.setUI8(385, value ? 1 : 0); return value; }
	public var suppressTouchHover(get, set):Bool;

	inline function get_suppressTouchHover():Bool return this.getUI8(386) != 0;

	inline function set_suppressTouchHover(value:Bool):Bool { this.setUI8(386, value ? 1 : 0); return value; }
	public var trackedSubscribersOnly(get, set):Bool;

	inline function get_trackedSubscribersOnly():Bool return this.getUI8(387) != 0;

	inline function set_trackedSubscribersOnly(value:Bool):Bool { this.setUI8(387, value ? 1 : 0); return value; }
}
