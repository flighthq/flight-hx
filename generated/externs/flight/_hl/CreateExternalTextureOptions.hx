package flight._hl;

abstract CreateExternalTextureOptions(hl.Bytes) {
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(40);

	inline function set_height(value:Int):Int { this.setI32(40, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(44);

	inline function set_width(value:Int):Int { this.setI32(44, value); return value; }
}
