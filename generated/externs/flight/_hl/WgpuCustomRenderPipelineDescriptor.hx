package flight._hl;

abstract WgpuCustomRenderPipelineDescriptor(hl.Bytes) {
	public var depthWrite(get, set):Bool;

	inline function get_depthWrite():Bool return this.getUI8(192) != 0;

	inline function set_depthWrite(value:Bool):Bool { this.setUI8(192, value ? 1 : 0); return value; }
	public var immediateSize(get, set):Int;

	inline function get_immediateSize():Int return this.getI32(188);

	inline function set_immediateSize(value:Int):Int { this.setI32(188, value); return value; }
}
