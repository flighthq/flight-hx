package flight._cpp;

private extern class CollisionTestExplanation3D_Ffi {
	@:native("flight_get_collision_test_explanation3_d_overlapping") static function get_overlapping(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_collision_test_explanation3_d_overlapping") static function set_overlapping(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class CollisionTestExplanation3D_OptionalU32FieldFfi {
	@:native("flight_has_collision_test_explanation3_d_kind")
	static function has_kind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_collision_test_explanation3_d_kind")
	static function clear_kind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collision_test_explanation3_d_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_collision_test_explanation3_d_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class CollisionTestExplanation3D_DirectEnumFieldFfi {
	@:native("flight_get_collision_test_explanation3_d_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_collision_test_explanation3_d_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract CollisionTestExplanation3D(cpp.Star<cpp.Void>) {
	public var status(get, set):flight.CollisionTestStatus;

	inline function get_status():flight.CollisionTestStatus return cast CollisionTestExplanation3D_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.CollisionTestStatus):flight.CollisionTestStatus {
		CollisionTestExplanation3D_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var kind(get, set):Null<flight.CollisionShapeKind3D>;

	inline function get_kind():Null<flight.CollisionShapeKind3D> {
		var out:cpp.UInt32 = 0;
		return CollisionTestExplanation3D_OptionalU32FieldFfi.get_kind(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_kind(value:Null<flight.CollisionShapeKind3D>):Null<flight.CollisionShapeKind3D> {
		if (value == null) {
			CollisionTestExplanation3D_OptionalU32FieldFfi.clear_kind(this);
			return null;
		}
		CollisionTestExplanation3D_OptionalU32FieldFfi.set_kind(this, cast value);
		return value;
	}

	public inline function hasKind():Bool return CollisionTestExplanation3D_OptionalU32FieldFfi.has_kind(this);
	public inline function clearKind():Bool return CollisionTestExplanation3D_OptionalU32FieldFfi.clear_kind(this);


	public var overlapping(get, set):Bool;

	inline function get_overlapping():Bool return CollisionTestExplanation3D_Ffi.get_overlapping(this);

	inline function set_overlapping(value:Bool):Bool { CollisionTestExplanation3D_Ffi.set_overlapping(this, value); return value; }
}
