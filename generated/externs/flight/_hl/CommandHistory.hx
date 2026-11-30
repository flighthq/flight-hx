package flight._hl;

abstract CommandHistory(hl.Bytes) {
	public var index(get, set):Int;

	inline function get_index():Int return this.getI32(136);

	inline function set_index(value:Int):Int { this.setI32(136, value); return value; }
	public var maxSize(get, set):Int;

	inline function get_maxSize():Int return this.getI32(184);

	inline function set_maxSize(value:Int):Int { this.setI32(184, value); return value; }
	public var transactionDepth(get, set):Int;

	inline function get_transactionDepth():Int return this.getI32(188);

	inline function set_transactionDepth(value:Int):Int { this.setI32(188, value); return value; }
	public var transactionIndex(get, set):Int;

	inline function get_transactionIndex():Int return this.getI32(176);

	inline function set_transactionIndex(value:Int):Int { this.setI32(176, value); return value; }
}
