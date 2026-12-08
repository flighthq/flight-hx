package flight._hl;

private extern class CollisionTestExplanation2D_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_collision_test_explanation2_d_kind")
	static function has_kind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collision_test_explanation2_d_kind")
	static function clear_kind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_test_explanation2_d_kind")
	static function get_kind(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_collision_test_explanation2_d_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
}

private extern class CollisionTestExplanation2D_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_collision_test_explanation2_d_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_collision_test_explanation2_d_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

abstract CollisionTestExplanation2D(hl.Bytes) {
	public var status(get, set):flight.CollisionTestStatus;

	inline function get_status():flight.CollisionTestStatus return cast CollisionTestExplanation2D_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.CollisionTestStatus):flight.CollisionTestStatus {
		CollisionTestExplanation2D_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var kind(get, set):Null<flight.CollisionShapeKind2D>;

	inline function get_kind():Null<flight.CollisionShapeKind2D> {
		var out:Int = 0;
		return CollisionTestExplanation2D_OptionalU32FieldFfi.get_kind(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_kind(value:Null<flight.CollisionShapeKind2D>):Null<flight.CollisionShapeKind2D> {
		if (value == null) {
			CollisionTestExplanation2D_OptionalU32FieldFfi.clear_kind(this);
			return null;
		}
		CollisionTestExplanation2D_OptionalU32FieldFfi.set_kind(this, cast value);
		return value;
	}

	public inline function hasKind():Bool return CollisionTestExplanation2D_OptionalU32FieldFfi.has_kind(this);
	public inline function clearKind():Bool return CollisionTestExplanation2D_OptionalU32FieldFfi.clear_kind(this);


	public var overlapping(get, set):Bool;

	inline function get_overlapping():Bool return this.getUI8(4) != 0;

	inline function set_overlapping(value:Bool):Bool { this.setUI8(4, value ? 1 : 0); return value; }
}
