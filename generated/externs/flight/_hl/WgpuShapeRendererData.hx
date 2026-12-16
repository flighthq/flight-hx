package flight._hl;

abstract WgpuShapeRendererData(hl.Bytes) {
	public var allocH(get, set):Float;

	inline function get_allocH():Float return this.getF64(232);

	inline function set_allocH(value:Float):Float { this.setF64(232, value); return value; }
	public var allocW(get, set):Float;

	inline function get_allocW():Float return this.getF64(240);

	inline function set_allocW(value:Float):Float { this.setF64(240, value); return value; }
	public var lastContentId(get, set):haxe.Int64;

	inline function get_lastContentId():haxe.Int64 return haxe.Int64.make(this.getI32(260), this.getI32(256));

	inline function set_lastContentId(value:haxe.Int64):haxe.Int64 { { this.setI32(256, value.low); this.setI32(260, value.high); }; return value; }
	public var lastH(get, set):Float;

	inline function get_lastH():Float return this.getF64(264);

	inline function set_lastH(value:Float):Float { this.setF64(264, value); return value; }
	public var lastPixelRatioX(get, set):Float;

	inline function get_lastPixelRatioX():Float return this.getF64(272);

	inline function set_lastPixelRatioX(value:Float):Float { this.setF64(272, value); return value; }
	public var lastPixelRatioY(get, set):Float;

	inline function get_lastPixelRatioY():Float return this.getF64(280);

	inline function set_lastPixelRatioY(value:Float):Float { this.setF64(280, value); return value; }
	public var lastW(get, set):Float;

	inline function get_lastW():Float return this.getF64(288);

	inline function set_lastW(value:Float):Float { this.setF64(288, value); return value; }
	public var meshVersion(get, set):haxe.Int64;

	inline function get_meshVersion():haxe.Int64 return haxe.Int64.make(this.getI32(300), this.getI32(296));

	inline function set_meshVersion(value:haxe.Int64):haxe.Int64 { { this.setI32(296, value.low); this.setI32(300, value.high); }; return value; }
}
