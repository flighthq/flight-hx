package flight._hl;

abstract TextInputManager(hl.Bytes) {
	public var enabled(get, set):Bool;

	inline function get_enabled():Bool return this.getUI8(24) != 0;

	inline function set_enabled(value:Bool):Bool { this.setUI8(24, value ? 1 : 0); return value; }
}
