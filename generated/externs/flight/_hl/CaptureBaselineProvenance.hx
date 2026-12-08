package flight._hl;

private extern class CaptureBaselineProvenance_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_capture_baseline_provenance_computation_id")
	static function has_computationId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_capture_baseline_provenance_computation_id")
	static function clear_computationId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_capture_baseline_provenance_computation_id")
	static function get_computationId(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_capture_baseline_provenance_computation_id")
	static function set_computationId(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_capture_baseline_provenance_source_hash")
	static function has_sourceHash(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_capture_baseline_provenance_source_hash")
	static function clear_sourceHash(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_capture_baseline_provenance_source_hash")
	static function get_sourceHash(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_capture_baseline_provenance_source_hash")
	static function set_sourceHash(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_capture_baseline_provenance_target_kind")
	static function has_targetKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_capture_baseline_provenance_target_kind")
	static function clear_targetKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_capture_baseline_provenance_target_kind")
	static function get_targetKind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_capture_baseline_provenance_target_kind")
	static function set_targetKind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract CaptureBaselineProvenance(hl.Bytes) {
	public var computationId(get, set):Null<String>;

	inline function get_computationId():Null<String> {
		var raw = CaptureBaselineProvenance_OptionStringFieldFfi.get_computationId(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_computationId(value:Null<String>):Null<String> {
		if (value == null) {
			CaptureBaselineProvenance_OptionStringFieldFfi.clear_computationId(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CaptureBaselineProvenance_OptionStringFieldFfi.set_computationId(this, raw);
		return value;
	}

	public inline function hasComputationId():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.has_computationId(this);
	public inline function clearComputationId():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.clear_computationId(this);

	public var sourceHash(get, set):Null<String>;

	inline function get_sourceHash():Null<String> {
		var raw = CaptureBaselineProvenance_OptionStringFieldFfi.get_sourceHash(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_sourceHash(value:Null<String>):Null<String> {
		if (value == null) {
			CaptureBaselineProvenance_OptionStringFieldFfi.clear_sourceHash(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CaptureBaselineProvenance_OptionStringFieldFfi.set_sourceHash(this, raw);
		return value;
	}

	public inline function hasSourceHash():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.has_sourceHash(this);
	public inline function clearSourceHash():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.clear_sourceHash(this);

	public var targetKind(get, set):Null<String>;

	inline function get_targetKind():Null<String> {
		var raw = CaptureBaselineProvenance_OptionStringFieldFfi.get_targetKind(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_targetKind(value:Null<String>):Null<String> {
		if (value == null) {
			CaptureBaselineProvenance_OptionStringFieldFfi.clear_targetKind(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CaptureBaselineProvenance_OptionStringFieldFfi.set_targetKind(this, raw);
		return value;
	}

	public inline function hasTargetKind():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.has_targetKind(this);
	public inline function clearTargetKind():Bool return CaptureBaselineProvenance_OptionStringFieldFfi.clear_targetKind(this);


	public var frames(get, set):Int;

	inline function get_frames():Int return this.getI32(72);

	inline function set_frames(value:Int):Int { this.setI32(72, value); return value; }
	public var verifyPublished(get, set):Bool;

	inline function get_verifyPublished():Bool return this.getUI8(80) != 0;

	inline function set_verifyPublished(value:Bool):Bool { this.setUI8(80, value ? 1 : 0); return value; }
	public var warmupFrames(get, set):Int;

	inline function get_warmupFrames():Int return this.getI32(76);

	inline function set_warmupFrames(value:Int):Int { this.setI32(76, value); return value; }
}
