package flight._hl;

abstract ConvolutionEffect(hl.Bytes) {
	public var matrixX(get, set):Float;

	inline function get_matrixX():Float return this.getF64(112);

	inline function set_matrixX(value:Float):Float { this.setF64(112, value); return value; }
	public var matrixY(get, set):Float;

	inline function get_matrixY():Float return this.getF64(120);

	inline function set_matrixY(value:Float):Float { this.setF64(120, value); return value; }
}
