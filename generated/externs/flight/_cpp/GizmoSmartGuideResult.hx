package flight._cpp;

private extern class GizmoSmartGuideResult_Ffi {
	@:native("flight_get_gizmo_smart_guide_result_delta_x") static function get_deltaX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gizmo_smart_guide_result_delta_x") static function set_deltaX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_gizmo_smart_guide_result_delta_y") static function get_deltaY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gizmo_smart_guide_result_delta_y") static function set_deltaY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class GizmoSmartGuideResult_OptionFieldFfi {
	@:native("flight_has_gizmo_smart_guide_result_guide_x")
	static function has_guideX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gizmo_smart_guide_result_guide_x")
	static function clear_guideX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gizmo_smart_guide_result_guide_x")
	static function get_guideX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gizmo_smart_guide_result_guide_x")
	static function set_guideX(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_gizmo_smart_guide_result_guide_y")
	static function has_guideY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gizmo_smart_guide_result_guide_y")
	static function clear_guideY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gizmo_smart_guide_result_guide_y")
	static function get_guideY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gizmo_smart_guide_result_guide_y")
	static function set_guideY(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract GizmoSmartGuideResult(cpp.Star<cpp.Void>) {
	public var guideX(get, set):Null<Float>;

	inline function get_guideX():Null<Float> {
		var out:cpp.Float64 = 0;
		return GizmoSmartGuideResult_OptionFieldFfi.get_guideX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_guideX(value:Null<Float>):Null<Float> {
		if (value == null) {
			GizmoSmartGuideResult_OptionFieldFfi.clear_guideX(this);
			return null;
		}
		GizmoSmartGuideResult_OptionFieldFfi.set_guideX(this, cast value);
		return value;
	}

	public inline function hasGuideX():Bool return GizmoSmartGuideResult_OptionFieldFfi.has_guideX(this);
	public inline function clearGuideX():Bool return GizmoSmartGuideResult_OptionFieldFfi.clear_guideX(this);

	public var guideY(get, set):Null<Float>;

	inline function get_guideY():Null<Float> {
		var out:cpp.Float64 = 0;
		return GizmoSmartGuideResult_OptionFieldFfi.get_guideY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_guideY(value:Null<Float>):Null<Float> {
		if (value == null) {
			GizmoSmartGuideResult_OptionFieldFfi.clear_guideY(this);
			return null;
		}
		GizmoSmartGuideResult_OptionFieldFfi.set_guideY(this, cast value);
		return value;
	}

	public inline function hasGuideY():Bool return GizmoSmartGuideResult_OptionFieldFfi.has_guideY(this);
	public inline function clearGuideY():Bool return GizmoSmartGuideResult_OptionFieldFfi.clear_guideY(this);


	public var deltaX(get, set):Float;

	inline function get_deltaX():Float return GizmoSmartGuideResult_Ffi.get_deltaX(this);

	inline function set_deltaX(value:Float):Float { GizmoSmartGuideResult_Ffi.set_deltaX(this, value); return value; }
	public var deltaY(get, set):Float;

	inline function get_deltaY():Float return GizmoSmartGuideResult_Ffi.get_deltaY(this);

	inline function set_deltaY(value:Float):Float { GizmoSmartGuideResult_Ffi.set_deltaY(this, value); return value; }
}
