package flight._hl;

private extern class Physics2DDebugGeometryOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_physics2_ddebug_geometry_options_center_of_mass_radius")
	static function has_centerOfMassRadius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_ddebug_geometry_options_center_of_mass_radius")
	static function clear_centerOfMassRadius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_ddebug_geometry_options_center_of_mass_radius")
	static function get_centerOfMassRadius(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_ddebug_geometry_options_center_of_mass_radius")
	static function set_centerOfMassRadius(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_ddebug_geometry_options_contact_normal_length")
	static function has_contactNormalLength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_ddebug_geometry_options_contact_normal_length")
	static function clear_contactNormalLength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_ddebug_geometry_options_contact_normal_length")
	static function get_contactNormalLength(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_ddebug_geometry_options_contact_normal_length")
	static function set_contactNormalLength(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_physics2_ddebug_geometry_options_draw_centers_of_mass")
	static function has_drawCentersOfMass(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_ddebug_geometry_options_draw_centers_of_mass")
	static function clear_drawCentersOfMass(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_ddebug_geometry_options_draw_centers_of_mass")
	static function get_drawCentersOfMass(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_physics2_ddebug_geometry_options_draw_centers_of_mass")
	static function set_drawCentersOfMass(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_physics2_ddebug_geometry_options_draw_colliders")
	static function has_drawColliders(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_ddebug_geometry_options_draw_colliders")
	static function clear_drawColliders(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_ddebug_geometry_options_draw_colliders")
	static function get_drawColliders(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_physics2_ddebug_geometry_options_draw_colliders")
	static function set_drawColliders(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_physics2_ddebug_geometry_options_draw_contacts")
	static function has_drawContacts(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_ddebug_geometry_options_draw_contacts")
	static function clear_drawContacts(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_ddebug_geometry_options_draw_contacts")
	static function get_drawContacts(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_physics2_ddebug_geometry_options_draw_contacts")
	static function set_drawContacts(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_physics2_ddebug_geometry_options_draw_joints")
	static function has_drawJoints(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_ddebug_geometry_options_draw_joints")
	static function clear_drawJoints(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_ddebug_geometry_options_draw_joints")
	static function get_drawJoints(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_physics2_ddebug_geometry_options_draw_joints")
	static function set_drawJoints(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_physics2_ddebug_geometry_options_point_radius")
	static function has_pointRadius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics2_ddebug_geometry_options_point_radius")
	static function clear_pointRadius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_physics2_ddebug_geometry_options_point_radius")
	static function get_pointRadius(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_physics2_ddebug_geometry_options_point_radius")
	static function set_pointRadius(ptr:hl.Bytes, value:Float):Bool;
}

abstract Physics2DDebugGeometryOptions(hl.Bytes) {
	public var centerOfMassRadius(get, set):Null<Float>;

	inline function get_centerOfMassRadius():Null<Float> {
		var out:Float = 0;
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_centerOfMassRadius(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_centerOfMassRadius(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DDebugGeometryOptions_OptionFieldFfi.clear_centerOfMassRadius(this);
			return null;
		}
		Physics2DDebugGeometryOptions_OptionFieldFfi.set_centerOfMassRadius(this, cast value);
		return value;
	}

	public inline function hasCenterOfMassRadius():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.has_centerOfMassRadius(this);
	public inline function clearCenterOfMassRadius():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.clear_centerOfMassRadius(this);

	public var contactNormalLength(get, set):Null<Float>;

	inline function get_contactNormalLength():Null<Float> {
		var out:Float = 0;
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_contactNormalLength(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_contactNormalLength(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DDebugGeometryOptions_OptionFieldFfi.clear_contactNormalLength(this);
			return null;
		}
		Physics2DDebugGeometryOptions_OptionFieldFfi.set_contactNormalLength(this, cast value);
		return value;
	}

	public inline function hasContactNormalLength():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.has_contactNormalLength(this);
	public inline function clearContactNormalLength():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.clear_contactNormalLength(this);

	public var drawCentersOfMass(get, set):Null<Bool>;

	inline function get_drawCentersOfMass():Null<Bool> {
		var out:Bool = false;
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_drawCentersOfMass(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_drawCentersOfMass(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Physics2DDebugGeometryOptions_OptionFieldFfi.clear_drawCentersOfMass(this);
			return null;
		}
		Physics2DDebugGeometryOptions_OptionFieldFfi.set_drawCentersOfMass(this, cast value);
		return value;
	}

	public inline function hasDrawCentersOfMass():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.has_drawCentersOfMass(this);
	public inline function clearDrawCentersOfMass():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.clear_drawCentersOfMass(this);

	public var drawColliders(get, set):Null<Bool>;

	inline function get_drawColliders():Null<Bool> {
		var out:Bool = false;
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_drawColliders(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_drawColliders(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Physics2DDebugGeometryOptions_OptionFieldFfi.clear_drawColliders(this);
			return null;
		}
		Physics2DDebugGeometryOptions_OptionFieldFfi.set_drawColliders(this, cast value);
		return value;
	}

	public inline function hasDrawColliders():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.has_drawColliders(this);
	public inline function clearDrawColliders():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.clear_drawColliders(this);

	public var drawContacts(get, set):Null<Bool>;

	inline function get_drawContacts():Null<Bool> {
		var out:Bool = false;
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_drawContacts(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_drawContacts(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Physics2DDebugGeometryOptions_OptionFieldFfi.clear_drawContacts(this);
			return null;
		}
		Physics2DDebugGeometryOptions_OptionFieldFfi.set_drawContacts(this, cast value);
		return value;
	}

	public inline function hasDrawContacts():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.has_drawContacts(this);
	public inline function clearDrawContacts():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.clear_drawContacts(this);

	public var drawJoints(get, set):Null<Bool>;

	inline function get_drawJoints():Null<Bool> {
		var out:Bool = false;
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_drawJoints(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_drawJoints(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			Physics2DDebugGeometryOptions_OptionFieldFfi.clear_drawJoints(this);
			return null;
		}
		Physics2DDebugGeometryOptions_OptionFieldFfi.set_drawJoints(this, cast value);
		return value;
	}

	public inline function hasDrawJoints():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.has_drawJoints(this);
	public inline function clearDrawJoints():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.clear_drawJoints(this);

	public var pointRadius(get, set):Null<Float>;

	inline function get_pointRadius():Null<Float> {
		var out:Float = 0;
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_pointRadius(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_pointRadius(value:Null<Float>):Null<Float> {
		if (value == null) {
			Physics2DDebugGeometryOptions_OptionFieldFfi.clear_pointRadius(this);
			return null;
		}
		Physics2DDebugGeometryOptions_OptionFieldFfi.set_pointRadius(this, cast value);
		return value;
	}

	public inline function hasPointRadius():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.has_pointRadius(this);
	public inline function clearPointRadius():Bool return Physics2DDebugGeometryOptions_OptionFieldFfi.clear_pointRadius(this);

}
