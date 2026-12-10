package flight._hl;

abstract ShaderAttribute(hl.Bytes) {
	public var components(get, set):Int;

	inline function get_components():Int return this.getI32(24);

	inline function set_components(value:Int):Int { this.setI32(24, value); return value; }
}
