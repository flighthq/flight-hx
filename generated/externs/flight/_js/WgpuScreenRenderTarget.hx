package flight._js;

abstract WgpuScreenRenderTarget(Dynamic) {
	public var antialias(get, set):Bool;
	inline function get_antialias():Bool return untyped this.antialias;
	inline function set_antialias(value:Bool):Bool return untyped this.antialias = value;
	public var captureBytesPerRow(get, set):Int;
	inline function get_captureBytesPerRow():Int return untyped this.captureBytesPerRow;
	inline function set_captureBytesPerRow(value:Int):Int return untyped this.captureBytesPerRow = value;
	public var captureEnabled(get, set):Bool;
	inline function get_captureEnabled():Bool return untyped this.captureEnabled;
	inline function set_captureEnabled(value:Bool):Bool return untyped this.captureEnabled = value;
	public var captureHeight(get, set):Int;
	inline function get_captureHeight():Int return untyped this.captureHeight;
	inline function set_captureHeight(value:Int):Int return untyped this.captureHeight = value;
	public var captureWidth(get, set):Int;
	inline function get_captureWidth():Int return untyped this.captureWidth;
	inline function set_captureWidth(value:Int):Int return untyped this.captureWidth = value;
	public var colorAttachments(get, set):Int;
	inline function get_colorAttachments():Int return untyped this.colorAttachments;
	inline function set_colorAttachments(value:Int):Int return untyped this.colorAttachments = value;
	public var height(get, set):Int;
	inline function get_height():Int return untyped this.height;
	inline function set_height(value:Int):Int return untyped this.height = value;
	public var sampleCount(get, set):Int;
	inline function get_sampleCount():Int return untyped this.sampleCount;
	inline function set_sampleCount(value:Int):Int return untyped this.sampleCount = value;
	public var width(get, set):Int;
	inline function get_width():Int return untyped this.width;
	inline function set_width(value:Int):Int return untyped this.width = value;
}
