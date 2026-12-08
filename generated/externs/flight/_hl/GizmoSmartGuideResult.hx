package flight._hl;

private extern class GizmoSmartGuideResult_OptionFieldFfi {
	@:hlNative("flight", "flight_has_gizmo_smart_guide_result_guide_x")
	static function has_guideX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gizmo_smart_guide_result_guide_x")
	static function clear_guideX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gizmo_smart_guide_result_guide_x")
	static function get_guideX(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gizmo_smart_guide_result_guide_x")
	static function set_guideX(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_gizmo_smart_guide_result_guide_y")
	static function has_guideY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gizmo_smart_guide_result_guide_y")
	static function clear_guideY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gizmo_smart_guide_result_guide_y")
	static function get_guideY(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gizmo_smart_guide_result_guide_y")
	static function set_guideY(ptr:hl.Bytes, value:Float):Bool;
}

abstract GizmoSmartGuideResult(hl.Bytes) {
	public var guideX(get, set):Null<Float>;

	inline function get_guideX():Null<Float> {
		var out:Float = 0;
		return GizmoSmartGuideResult_OptionFieldFfi.get_guideX(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return GizmoSmartGuideResult_OptionFieldFfi.get_guideY(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_deltaX():Float return this.getF64(32);

	inline function set_deltaX(value:Float):Float { this.setF64(32, value); return value; }
	public var deltaY(get, set):Float;

	inline function get_deltaY():Float return this.getF64(40);

	inline function set_deltaY(value:Float):Float { this.setF64(40, value); return value; }
}
