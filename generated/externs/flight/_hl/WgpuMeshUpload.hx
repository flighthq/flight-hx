package flight._hl;

abstract WgpuMeshUpload(hl.Bytes) {
	public var indexCount(get, set):Int;

	inline function get_indexCount():Int return this.getI32(64);

	inline function set_indexCount(value:Int):Int { this.setI32(64, value); return value; }
	public var version(get, set):Int;

	inline function get_version():Int return this.getI32(68);

	inline function set_version(value:Int):Int { this.setI32(68, value); return value; }
}
