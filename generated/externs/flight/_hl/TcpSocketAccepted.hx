package flight._hl;

abstract TcpSocketAccepted(hl.Bytes) {
	public var port(get, set):Int;

	inline function get_port():Int return this.getUI16(32);

	inline function set_port(value:Int):Int { this.setUI16(32, value); return value; }
}
