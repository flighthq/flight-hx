package flight._hl;

abstract Scene3DRenderList(hl.Bytes) {
	public var instancedMeshCount(get, set):Int;

	inline function get_instancedMeshCount():Int return this.getI32(112);

	inline function set_instancedMeshCount(value:Int):Int { this.setI32(112, value); return value; }
	public var meshCount(get, set):Int;

	inline function get_meshCount():Int return this.getI32(120);

	inline function set_meshCount(value:Int):Int { this.setI32(120, value); return value; }
}
