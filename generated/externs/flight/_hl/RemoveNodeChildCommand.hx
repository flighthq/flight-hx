package flight._hl;

abstract RemoveNodeChildCommand(hl.Bytes) {
	public var index(get, set):Int;

	inline function get_index():Int return this.getI32(96);

	inline function set_index(value:Int):Int { this.setI32(96, value); return value; }
}
