package flight._js;

abstract WgpuCompressedTextureSupport(Dynamic) {
	public var astc(get, set):Bool;
	inline function get_astc():Bool return untyped this.astc;
	inline function set_astc(value:Bool):Bool return untyped this.astc = value;
	public var bc(get, set):Bool;
	inline function get_bc():Bool return untyped this.bc;
	inline function set_bc(value:Bool):Bool return untyped this.bc = value;
	public var etc2(get, set):Bool;
	inline function get_etc2():Bool return untyped this.etc2;
	inline function set_etc2(value:Bool):Bool return untyped this.etc2 = value;
}
