package flight._hl;

abstract WgpuBufferWriteRecord(hl.Bytes) {
	public var offset(get, set):haxe.Int64;

	inline function get_offset():haxe.Int64 return haxe.Int64.make(this.getI32(60), this.getI32(56));

	inline function set_offset(value:haxe.Int64):haxe.Int64 { { this.setI32(56, value.low); this.setI32(60, value.high); }; return value; }
}
