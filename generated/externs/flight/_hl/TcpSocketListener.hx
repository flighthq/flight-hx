package flight._hl;

abstract TcpSocketListener(hl.Bytes) {
	public var localPort(get, set):Int;

	inline function get_localPort():Int return this.getUI16(104);

	inline function set_localPort(value:Int):Int { this.setUI16(104, value); return value; }
}
