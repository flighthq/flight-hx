package flight._hl;

abstract ReorderNodeChildCommand(hl.Bytes) {
	public var fromIndex(get, set):Int;

	inline function get_fromIndex():Int return this.getI32(96);

	inline function set_fromIndex(value:Int):Int { this.setI32(96, value); return value; }
	public var toIndex(get, set):Int;

	inline function get_toIndex():Int return this.getI32(100);

	inline function set_toIndex(value:Int):Int { this.setI32(100, value); return value; }
}
