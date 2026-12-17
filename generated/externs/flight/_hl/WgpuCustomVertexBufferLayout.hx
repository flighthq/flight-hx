package flight._hl;

abstract WgpuCustomVertexBufferLayout(hl.Bytes) {
	public var stride(get, set):haxe.Int64;

	inline function get_stride():haxe.Int64 return haxe.Int64.make(this.getI32(28), this.getI32(24));

	inline function set_stride(value:haxe.Int64):haxe.Int64 { { this.setI32(24, value.low); this.setI32(28, value.high); }; return value; }
}
