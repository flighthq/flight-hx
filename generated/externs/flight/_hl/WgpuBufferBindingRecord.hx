package flight._hl;

abstract WgpuBufferBindingRecord(hl.Bytes) {
	public var offset(get, set):haxe.Int64;

	inline function get_offset():haxe.Int64 return haxe.Int64.make(this.getI32(52), this.getI32(48));

	inline function set_offset(value:haxe.Int64):haxe.Int64 { { this.setI32(48, value.low); this.setI32(52, value.high); }; return value; }
}
