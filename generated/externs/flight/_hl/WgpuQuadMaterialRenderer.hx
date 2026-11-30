package flight._hl;

abstract WgpuQuadMaterialRenderer(hl.Bytes) {
	public var instanceFloatCount(get, set):Int;

	inline function get_instanceFloatCount():Int return this.getI32(16);

	inline function set_instanceFloatCount(value:Int):Int { this.setI32(16, value); return value; }
}
