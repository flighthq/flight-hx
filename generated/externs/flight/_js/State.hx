package flight._js;

abstract State(Dynamic) {
	inline public function freeRef():Void {
		flight._js._fn.Animation.freeStateRef(cast this);
	}
}
