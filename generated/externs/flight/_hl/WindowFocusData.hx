package flight._hl;

abstract WindowFocusData(hl.Bytes) {
	public var focused(get, set):Bool;

	inline function get_focused():Bool return this.getUI8(0) != 0;

	inline function set_focused(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
}
