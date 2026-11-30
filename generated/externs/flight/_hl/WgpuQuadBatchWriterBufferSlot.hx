package flight._hl;

abstract WgpuQuadBatchWriterBufferSlot(hl.Bytes) {
	public var instanceCapacity(get, set):haxe.Int64;

	inline function get_instanceCapacity():haxe.Int64 return haxe.Int64.make(this.getI32(68), this.getI32(64));

	inline function set_instanceCapacity(value:haxe.Int64):haxe.Int64 { { this.setI32(64, value.low); this.setI32(68, value.high); }; return value; }
	public var materialCapacity(get, set):haxe.Int64;

	inline function get_materialCapacity():haxe.Int64 return haxe.Int64.make(this.getI32(76), this.getI32(72));

	inline function set_materialCapacity(value:haxe.Int64):haxe.Int64 { { this.setI32(72, value.low); this.setI32(76, value.high); }; return value; }
}
