package flight._cpp;

abstract State(cpp.Star<cpp.Void>) {
	extern inline public function freeRef():Void {
		flight._cpp._fn.Animation.freeStateRef(cast this);
	}
}
