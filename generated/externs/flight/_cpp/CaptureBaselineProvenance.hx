package flight._cpp;

private extern class CaptureBaselineProvenance_Ffi {
	@:native("flight_get_capture_baseline_provenance_frames") static function get_frames(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_capture_baseline_provenance_frames") static function set_frames(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_capture_baseline_provenance_verify_published") static function get_verifyPublished(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_capture_baseline_provenance_verify_published") static function set_verifyPublished(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_capture_baseline_provenance_warmup_frames") static function get_warmupFrames(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_capture_baseline_provenance_warmup_frames") static function set_warmupFrames(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class CaptureBaselineProvenance_OptionStringFieldFfi {
	@:native("flight_has_capture_baseline_provenance_computation_id")
	static function has_computationId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_capture_baseline_provenance_computation_id")
	static function clear_computationId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_capture_baseline_provenance_computation_id")
	static function get_computationId(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_capture_baseline_provenance_computation_id")
	static function set_computationId(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_capture_baseline_provenance_source_hash")
	static function has_sourceHash(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_capture_baseline_provenance_source_hash")
	static function clear_sourceHash(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_capture_baseline_provenance_source_hash")
	static function get_sourceHash(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_capture_baseline_provenance_source_hash")
	static function set_sourceHash(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_capture_baseline_provenance_target_kind")
	static function has_targetKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_capture_baseline_provenance_target_kind")
	static function clear_targetKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_capture_baseline_provenance_target_kind")
	static function get_targetKind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_capture_baseline_provenance_target_kind")
	static function set_targetKind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract CaptureBaselineProvenance(cpp.Star<cpp.Void>) {
	public var computationId(get, set):Null<String>;

	inline function get_computationId():Null<String> {
		var raw = CaptureBaselineProvenance_OptionStringFieldFfi.get_computationId(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_computationId(value:Null<String>):Null<String> {
		if (value == null) {
			CaptureBaselineProvenance_OptionStringFieldFfi.clear_computationId(this);
			return null;
		}
		CaptureBaselineProvenance_OptionStringFieldFfi.set_computationId(this, cast value);
		return value;
	}

	public inline function hasComputationId():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.has_computationId(this);
	public inline function clearComputationId():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.clear_computationId(this);

	public var sourceHash(get, set):Null<String>;

	inline function get_sourceHash():Null<String> {
		var raw = CaptureBaselineProvenance_OptionStringFieldFfi.get_sourceHash(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_sourceHash(value:Null<String>):Null<String> {
		if (value == null) {
			CaptureBaselineProvenance_OptionStringFieldFfi.clear_sourceHash(this);
			return null;
		}
		CaptureBaselineProvenance_OptionStringFieldFfi.set_sourceHash(this, cast value);
		return value;
	}

	public inline function hasSourceHash():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.has_sourceHash(this);
	public inline function clearSourceHash():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.clear_sourceHash(this);

	public var targetKind(get, set):Null<String>;

	inline function get_targetKind():Null<String> {
		var raw = CaptureBaselineProvenance_OptionStringFieldFfi.get_targetKind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_targetKind(value:Null<String>):Null<String> {
		if (value == null) {
			CaptureBaselineProvenance_OptionStringFieldFfi.clear_targetKind(this);
			return null;
		}
		CaptureBaselineProvenance_OptionStringFieldFfi.set_targetKind(this, cast value);
		return value;
	}

	public inline function hasTargetKind():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.has_targetKind(this);
	public inline function clearTargetKind():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.clear_targetKind(this);


	public var frames(get, set):Int;

	inline function get_frames():Int return CaptureBaselineProvenance_Ffi.get_frames(this);

	inline function set_frames(value:Int):Int { CaptureBaselineProvenance_Ffi.set_frames(this, value); return value; }
	public var verifyPublished(get, set):Bool;

	inline function get_verifyPublished():Bool return CaptureBaselineProvenance_Ffi.get_verifyPublished(this);

	inline function set_verifyPublished(value:Bool):Bool { CaptureBaselineProvenance_Ffi.set_verifyPublished(this, value); return value; }
	public var warmupFrames(get, set):Int;

	inline function get_warmupFrames():Int return CaptureBaselineProvenance_Ffi.get_warmupFrames(this);

	inline function set_warmupFrames(value:Int):Int { CaptureBaselineProvenance_Ffi.set_warmupFrames(this, value); return value; }
}
