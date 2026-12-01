package flight._cpp;

abstract Projection(cpp.Star<cpp.Void>) {
	static extern inline public function createIdentity():flight._cpp.Projection {
		return flight._cpp._fn.Camera.createIdentityProjection();
	}
	extern inline public function isOrthographic():Bool {
		return flight._cpp._fn.Camera.isOrthographicProjection(cast this);
	}
	extern inline public function isPerspective():Bool {
		return flight._cpp._fn.Camera.isPerspectiveProjection(cast this);
	}
	extern inline public function isRaw():Bool {
		return flight._cpp._fn.Camera.isRawProjection(cast this);
	}
	extern inline public function free():Void {
		flight._cpp._fn.Camera.freeProjection(cast this);
	}
}
