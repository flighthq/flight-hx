package flight._hl;

abstract WgpuSetVertexBufferRecord(hl.Bytes) {
	public var slot(get, set):Int;

	inline function get_slot():Int return this.getI32(32);

	inline function set_slot(value:Int):Int { this.setI32(32, value); return value; }
}
