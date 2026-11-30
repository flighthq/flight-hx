package flight._hl;

abstract WgpuRenderPassRecord(hl.Bytes) {
	public var hasEncoder(get, set):Bool;

	inline function get_hasEncoder():Bool return this.getUI8(248) != 0;

	inline function set_hasEncoder(value:Bool):Bool { this.setUI8(248, value ? 1 : 0); return value; }
	public var ownsFrame(get, set):Bool;

	inline function get_ownsFrame():Bool return this.getUI8(249) != 0;

	inline function set_ownsFrame(value:Bool):Bool { this.setUI8(249, value ? 1 : 0); return value; }
}
