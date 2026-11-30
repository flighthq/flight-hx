package flight._hl;

abstract WgpuScene3DForwardLightList(hl.Bytes) {
	public var meshCount(get, set):Int;

	inline function get_meshCount():Int return this.getI32(24);

	inline function set_meshCount(value:Int):Int { this.setI32(24, value); return value; }
}
