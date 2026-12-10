package flight._hl;

abstract GamepadRumbleOptions(hl.Bytes) {
	public var durationMs(get, set):Single;

	inline function get_durationMs():Single return this.getF32(0);

	inline function set_durationMs(value:Single):Single { this.setF32(0, value); return value; }
	public var strongMagnitude(get, set):Single;

	inline function get_strongMagnitude():Single return this.getF32(4);

	inline function set_strongMagnitude(value:Single):Single { this.setF32(4, value); return value; }
	public var weakMagnitude(get, set):Single;

	inline function get_weakMagnitude():Single return this.getF32(8);

	inline function set_weakMagnitude(value:Single):Single { this.setF32(8, value); return value; }
}
