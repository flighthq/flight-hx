package flight._hl;

abstract WgpuRenderTexturePool(hl.Bytes) {
	public var destroyed(get, set):Bool;

	inline function get_destroyed():Bool return this.getUI8(136) != 0;

	inline function set_destroyed(value:Bool):Bool { this.setUI8(136, value ? 1 : 0); return value; }
}
