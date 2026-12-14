package flight._hl;

abstract WindowScaleData(hl.Bytes) {
	public var devicePixelRatio(get, set):Float;

	inline function get_devicePixelRatio():Float return this.getF64(0);

	inline function set_devicePixelRatio(value:Float):Float { this.setF64(0, value); return value; }
}
