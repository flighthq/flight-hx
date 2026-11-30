package flight._hl;

abstract WgpuShapeRendererData(hl.Bytes) {
	public var lastContentId(get, set):haxe.Int64;

	inline function get_lastContentId():haxe.Int64 return haxe.Int64.make(this.getI32(244), this.getI32(240));

	inline function set_lastContentId(value:haxe.Int64):haxe.Int64 { { this.setI32(240, value.low); this.setI32(244, value.high); }; return value; }
	public var lastH(get, set):Float;

	inline function get_lastH():Float return this.getF64(248);

	inline function set_lastH(value:Float):Float { this.setF64(248, value); return value; }
	public var lastPixelRatio(get, set):Float;

	inline function get_lastPixelRatio():Float return this.getF64(256);

	inline function set_lastPixelRatio(value:Float):Float { this.setF64(256, value); return value; }
	public var lastW(get, set):Float;

	inline function get_lastW():Float return this.getF64(264);

	inline function set_lastW(value:Float):Float { this.setF64(264, value); return value; }
	public var meshVersion(get, set):haxe.Int64;

	inline function get_meshVersion():haxe.Int64 return haxe.Int64.make(this.getI32(276), this.getI32(272));

	inline function set_meshVersion(value:haxe.Int64):haxe.Int64 { { this.setI32(272, value.low); this.setI32(276, value.high); }; return value; }
}
