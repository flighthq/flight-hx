package flight._hl;

abstract RenderQueue(hl.Bytes) {
	public var entryCount(get, set):Int;

	inline function get_entryCount():Int return this.getI32(40);

	inline function set_entryCount(value:Int):Int { this.setI32(40, value); return value; }
}
