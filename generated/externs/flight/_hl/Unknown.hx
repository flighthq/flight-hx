package flight._hl;

abstract Unknown(hl.Bytes) {
	inline public function free():Void {
		flight._hl._fn.Command.freeUnknown(cast this);
	}
}
