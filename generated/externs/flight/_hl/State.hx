package flight._hl;

abstract State(hl.Bytes) {
	inline public function freeRef():Void {
		flight._hl._fn.Animation.freeStateRef(cast this);
	}
}
