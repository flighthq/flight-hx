package flight._hl;

abstract SpineDrawOrderMove(hl.Bytes) {
	public var offset(get, set):Int;

	inline function get_offset():Int return this.getI32(0);

	inline function set_offset(value:Int):Int { this.setI32(0, value); return value; }
	public var slotIndex(get, set):Int;

	inline function get_slotIndex():Int return this.getI32(4);

	inline function set_slotIndex(value:Int):Int { this.setI32(4, value); return value; }
}
