package flight._cpp;

private extern class Physics2DDebugGeometryOptions_OptionFieldFfi {
	@:native("flight_has_physics2_ddebug_geometry_options_center_of_mass_radius")
	static function has_centerOfMassRadius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_ddebug_geometry_options_center_of_mass_radius")
	static function clear_centerOfMassRadius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_ddebug_geometry_options_center_of_mass_radius")
	static function get_centerOfMassRadius(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_ddebug_geometry_options_center_of_mass_radius")
	static function set_centerOfMassRadius(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_ddebug_geometry_options_contact_normal_length")
	static function has_contactNormalLength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_ddebug_geometry_options_contact_normal_length")
	static function clear_contactNormalLength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_ddebug_geometry_options_contact_normal_length")
	static function get_contactNormalLength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_ddebug_geometry_options_contact_normal_length")
	static function set_contactNormalLength(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_physics2_ddebug_geometry_options_draw_centers_of_mass")
	static function has_drawCentersOfMass(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_ddebug_geometry_options_draw_centers_of_mass")
	static function clear_drawCentersOfMass(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_ddebug_geometry_options_draw_centers_of_mass")
	static function get_drawCentersOfMass(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_physics2_ddebug_geometry_options_draw_centers_of_mass")
	static function set_drawCentersOfMass(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_physics2_ddebug_geometry_options_draw_colliders")
	static function has_drawColliders(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_ddebug_geometry_options_draw_colliders")
	static function clear_drawColliders(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_ddebug_geometry_options_draw_colliders")
	static function get_drawColliders(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_physics2_ddebug_geometry_options_draw_colliders")
	static function set_drawColliders(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_physics2_ddebug_geometry_options_draw_contacts")
	static function has_drawContacts(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_ddebug_geometry_options_draw_contacts")
	static function clear_drawContacts(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_ddebug_geometry_options_draw_contacts")
	static function get_drawContacts(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_physics2_ddebug_geometry_options_draw_contacts")
	static function set_drawContacts(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_physics2_ddebug_geometry_options_draw_joints")
	static function has_drawJoints(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_ddebug_geometry_options_draw_joints")
	static function clear_drawJoints(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_ddebug_geometry_options_draw_joints")
	static function get_drawJoints(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_physics2_ddebug_geometry_options_draw_joints")
	static function set_drawJoints(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_physics2_ddebug_geometry_options_point_radius")
	static function has_pointRadius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_physics2_ddebug_geometry_options_point_radius")
	static function clear_pointRadius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_ddebug_geometry_options_point_radius")
	static function get_pointRadius(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_physics2_ddebug_geometry_options_point_radius")
	static function set_pointRadius(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract Physics2DDebugGeometryOptions(cpp.Star<cpp.Void>) {
	public var centerOfMassRadius(get, set):Null<Float>;

	inline function get_centerOfMassRadius():Null<Float> {
		var out:cpp.Float64 = 0;
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_centerOfMassRadius(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_contactNormalLength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_drawCentersOfMass(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_drawColliders(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_drawContacts(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_drawJoints(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return Physics2DDebugGeometryOptions_OptionFieldFfi.get_pointRadius(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
