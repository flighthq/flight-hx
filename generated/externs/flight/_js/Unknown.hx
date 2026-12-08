package flight._js;

abstract Unknown(Dynamic) {
	inline public function free():Void {
		flight._js._fn.Command.freeUnknown(cast this);
	}
}
