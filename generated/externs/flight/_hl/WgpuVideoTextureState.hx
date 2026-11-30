package flight._hl;

abstract WgpuVideoTextureState(hl.Bytes) {
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(8);

	inline function set_height(value:Int):Int { this.setI32(8, value); return value; }
	public var uploadedVersion(get, set):haxe.Int64;

	inline function get_uploadedVersion():haxe.Int64 return haxe.Int64.make(this.getI32(4), this.getI32(0));

	inline function set_uploadedVersion(value:haxe.Int64):haxe.Int64 { { this.setI32(0, value.low); this.setI32(4, value.high); }; return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(12);

	inline function set_width(value:Int):Int { this.setI32(12, value); return value; }
}
