package flight._hl;

abstract WgpuTextureRenderTargetDescriptor(hl.Bytes) {
	public var height(get, set):Float;

	inline function get_height():Float return this.getF64(8);

	inline function set_height(value:Float):Float { this.setF64(8, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(16);

	inline function set_width(value:Float):Float { this.setF64(16, value); return value; }
}
