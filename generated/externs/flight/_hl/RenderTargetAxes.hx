package flight._hl;

abstract RenderTargetAxes(hl.Bytes) {
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(36);

	inline function set_width(value:Int):Int { this.setI32(36, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(40);

	inline function set_height(value:Int):Int { this.setI32(40, value); return value; }
	public var colorAttachments(get, set):Int;

	inline function get_colorAttachments():Int return this.getI32(44);

	inline function set_colorAttachments(value:Int):Int { this.setI32(44, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return this.getI32(48);

	inline function set_sampleCount(value:Int):Int { this.setI32(48, value); return value; }
}
