package flight._hl;

abstract WgpuShapeMesh(hl.Bytes) {
	public var color(get, set):Int;

	inline function get_color():Int return this.getI32(48);

	inline function set_color(value:Int):Int { this.setI32(48, value); return value; }
	public var alpha(get, set):Single;

	inline function get_alpha():Single return this.getF32(52);

	inline function set_alpha(value:Single):Single { this.setF32(52, value); return value; }
}
