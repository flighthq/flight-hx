package flight._hl;

abstract WgpuTrianglesBuffers(hl.Bytes) {
	public var colorCapacity(get, set):haxe.Int64;

	inline function get_colorCapacity():haxe.Int64 return haxe.Int64.make(this.getI32(164), this.getI32(160));

	inline function set_colorCapacity(value:haxe.Int64):haxe.Int64 { { this.setI32(160, value.low); this.setI32(164, value.high); }; return value; }
	public var indexCapacity(get, set):haxe.Int64;

	inline function get_indexCapacity():haxe.Int64 return haxe.Int64.make(this.getI32(172), this.getI32(168));

	inline function set_indexCapacity(value:haxe.Int64):haxe.Int64 { { this.setI32(168, value.low); this.setI32(172, value.high); }; return value; }
	public var positionCapacity(get, set):haxe.Int64;

	inline function get_positionCapacity():haxe.Int64 return haxe.Int64.make(this.getI32(180), this.getI32(176));

	inline function set_positionCapacity(value:haxe.Int64):haxe.Int64 { { this.setI32(176, value.low); this.setI32(180, value.high); }; return value; }
	public var uvCapacity(get, set):haxe.Int64;

	inline function get_uvCapacity():haxe.Int64 return haxe.Int64.make(this.getI32(196), this.getI32(192));

	inline function set_uvCapacity(value:haxe.Int64):haxe.Int64 { { this.setI32(192, value.low); this.setI32(196, value.high); }; return value; }
}
