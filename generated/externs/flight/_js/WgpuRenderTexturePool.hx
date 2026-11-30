package flight._js;

abstract WgpuRenderTexturePool(Dynamic) {
	public var destroyed(get, set):Bool;
	inline function get_destroyed():Bool return untyped this.destroyed;
	inline function set_destroyed(value:Bool):Bool return untyped this.destroyed = value;
}
