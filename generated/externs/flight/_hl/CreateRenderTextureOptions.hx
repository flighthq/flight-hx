package flight._hl;

abstract CreateRenderTextureOptions(hl.Bytes) {
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(188);

	inline function set_height(value:Int):Int { this.setI32(188, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(192);

	inline function set_width(value:Int):Int { this.setI32(192, value); return value; }
}
