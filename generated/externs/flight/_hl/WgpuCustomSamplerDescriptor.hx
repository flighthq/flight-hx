package flight._hl;

abstract WgpuCustomSamplerDescriptor(hl.Bytes) {
	public var lodMaxClamp(get, set):Single;

	inline function get_lodMaxClamp():Single return this.getF32(24);

	inline function set_lodMaxClamp(value:Single):Single { this.setF32(24, value); return value; }
	public var lodMinClamp(get, set):Single;

	inline function get_lodMinClamp():Single return this.getF32(28);

	inline function set_lodMinClamp(value:Single):Single { this.setF32(28, value); return value; }
	public var maxAnisotropy(get, set):Int;

	inline function get_maxAnisotropy():Int return this.getUI16(32);

	inline function set_maxAnisotropy(value:Int):Int { this.setUI16(32, value); return value; }
}
