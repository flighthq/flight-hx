package flight._hl;

abstract WgpuMeshInstanceBufferSlot(hl.Bytes) {
	public var capacity(get, set):haxe.Int64;

	inline function get_capacity():haxe.Int64 return haxe.Int64.make(this.getI32(36), this.getI32(32));

	inline function set_capacity(value:haxe.Int64):haxe.Int64 { { this.setI32(32, value.low); this.setI32(36, value.high); }; return value; }
}
