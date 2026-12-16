package flight._hl;

abstract SelectionModifierState(hl.Bytes) {
	public var altKey(get, set):Bool;

	inline function get_altKey():Bool return this.getUI8(0) != 0;

	inline function set_altKey(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
	public var ctrlKey(get, set):Bool;

	inline function get_ctrlKey():Bool return this.getUI8(1) != 0;

	inline function set_ctrlKey(value:Bool):Bool { this.setUI8(1, value ? 1 : 0); return value; }
	public var metaKey(get, set):Bool;

	inline function get_metaKey():Bool return this.getUI8(2) != 0;

	inline function set_metaKey(value:Bool):Bool { this.setUI8(2, value ? 1 : 0); return value; }
	public var shiftKey(get, set):Bool;

	inline function get_shiftKey():Bool return this.getUI8(3) != 0;

	inline function set_shiftKey(value:Bool):Bool { this.setUI8(3, value ? 1 : 0); return value; }
}
