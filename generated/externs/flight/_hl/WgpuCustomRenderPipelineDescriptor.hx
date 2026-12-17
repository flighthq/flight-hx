package flight._hl;

abstract WgpuCustomRenderPipelineDescriptor(hl.Bytes) {
	public var depthWrite(get, set):Bool;

	inline function get_depthWrite():Bool return this.getUI8(144) != 0;

	inline function set_depthWrite(value:Bool):Bool { this.setUI8(144, value ? 1 : 0); return value; }
}
