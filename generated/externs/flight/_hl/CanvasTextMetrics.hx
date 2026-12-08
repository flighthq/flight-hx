package flight._hl;

abstract CanvasTextMetrics(hl.Bytes) {
	public var actualBoundingBoxAscent(get, set):Single;

	inline function get_actualBoundingBoxAscent():Single return this.getF32(0);

	inline function set_actualBoundingBoxAscent(value:Single):Single { this.setF32(0, value); return value; }
	public var actualBoundingBoxDescent(get, set):Single;

	inline function get_actualBoundingBoxDescent():Single return this.getF32(4);

	inline function set_actualBoundingBoxDescent(value:Single):Single { this.setF32(4, value); return value; }
	public var fontBoundingBoxAscent(get, set):Single;

	inline function get_fontBoundingBoxAscent():Single return this.getF32(8);

	inline function set_fontBoundingBoxAscent(value:Single):Single { this.setF32(8, value); return value; }
	public var fontBoundingBoxDescent(get, set):Single;

	inline function get_fontBoundingBoxDescent():Single return this.getF32(12);

	inline function set_fontBoundingBoxDescent(value:Single):Single { this.setF32(12, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return this.getF32(16);

	inline function set_width(value:Single):Single { this.setF32(16, value); return value; }
}
