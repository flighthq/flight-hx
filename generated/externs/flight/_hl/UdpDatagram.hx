package flight._hl;

abstract UdpDatagram(hl.Bytes) {
	public var port(get, set):Int;

	inline function get_port():Int return this.getUI16(56);

	inline function set_port(value:Int):Int { this.setUI16(56, value); return value; }
}
