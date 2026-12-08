package flight._cpp;

abstract Unknown(cpp.Star<cpp.Void>) {
	extern inline public function free():Void {
		flight._cpp._fn.Command.freeUnknown(cast this);
	}
}
