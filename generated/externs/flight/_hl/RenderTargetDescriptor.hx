package flight._hl;

abstract RenderTargetDescriptor(hl.Bytes) {
	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(40);

	inline function set_width(value:Float):Float { this.setF64(40, value); return value; }
	public var height(get, set):Float;

	inline function get_height():Float return this.getF64(48);

	inline function set_height(value:Float):Float { this.setF64(48, value); return value; }
}
