package flight._hl;

abstract WgpuScreenRenderTarget(hl.Bytes) {
	public var antialias(get, set):Bool;

	inline function get_antialias():Bool return this.getUI8(1132) != 0;

	inline function set_antialias(value:Bool):Bool { this.setUI8(1132, value ? 1 : 0); return value; }
	public var captureBytesPerRow(get, set):Int;

	inline function get_captureBytesPerRow():Int return this.getI32(1088);

	inline function set_captureBytesPerRow(value:Int):Int { this.setI32(1088, value); return value; }
	public var captureEnabled(get, set):Bool;

	inline function get_captureEnabled():Bool return this.getUI8(1133) != 0;

	inline function set_captureEnabled(value:Bool):Bool { this.setUI8(1133, value ? 1 : 0); return value; }
	public var captureHeight(get, set):Int;

	inline function get_captureHeight():Int return this.getI32(1092);

	inline function set_captureHeight(value:Int):Int { this.setI32(1092, value); return value; }
	public var captureWidth(get, set):Int;

	inline function get_captureWidth():Int return this.getI32(1096);

	inline function set_captureWidth(value:Int):Int { this.setI32(1096, value); return value; }
	public var colorAttachments(get, set):Int;

	inline function get_colorAttachments():Int return this.getI32(1100);

	inline function set_colorAttachments(value:Int):Int { this.setI32(1100, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(1104);

	inline function set_height(value:Int):Int { this.setI32(1104, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return this.getI32(1108);

	inline function set_sampleCount(value:Int):Int { this.setI32(1108, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(1112);

	inline function set_width(value:Int):Int { this.setI32(1112, value); return value; }
}
