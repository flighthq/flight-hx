package flight._js;

abstract Socket(Dynamic) {
	inline public function freeRef():Void {
		flight._js._fn.Socket.freeSocketRef(cast this);
	}
}
