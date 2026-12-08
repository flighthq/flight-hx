package flight._hl;

abstract UdpSocket(hl.Bytes) {
	public var localPort(get, set):Int;

	inline function get_localPort():Int return this.getUI16(120);

	inline function set_localPort(value:Int):Int { this.setUI16(120, value); return value; }
}
