package flight._hl;

private extern class SpatialIndexingNotice_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_spatial_indexing_notice_reason")
	static function has_reason(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spatial_indexing_notice_reason")
	static function clear_reason(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spatial_indexing_notice_reason")
	static function get_reason(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_spatial_indexing_notice_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

private extern class SpatialIndexingNotice_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_spatial_indexing_notice_mode")
	static function get_mode(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_spatial_indexing_notice_mode")
	static function set_mode(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_spatial_indexing_notice_operation")
	static function get_operation(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_spatial_indexing_notice_operation")
	static function set_operation(ptr:hl.Bytes, value:Int):Bool;
}

private extern class SpatialIndexingNotice_DirectF64FieldFfi {
	@:hlNative("flight", "flight_get_spatial_indexing_notice_cell_size")
	static function get_cellSize(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_spatial_indexing_notice_cell_size")
	static function set_cellSize(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_spatial_indexing_notice_would_occupy_bucket_count")
	static function get_wouldOccupyBucketCount(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_spatial_indexing_notice_would_occupy_bucket_count")
	static function set_wouldOccupyBucketCount(ptr:hl.Bytes, value:Float):Float;
}

abstract SpatialIndexingNotice(hl.Bytes) {
	public var cellSize(get, set):Float;

	inline function get_cellSize():Float return SpatialIndexingNotice_DirectF64FieldFfi.get_cellSize(this);

	inline function set_cellSize(value:Float):Float return SpatialIndexingNotice_DirectF64FieldFfi.set_cellSize(this, value);

	public var wouldOccupyBucketCount(get, set):Float;

	inline function get_wouldOccupyBucketCount():Float return SpatialIndexingNotice_DirectF64FieldFfi.get_wouldOccupyBucketCount(this);

	inline function set_wouldOccupyBucketCount(value:Float):Float return SpatialIndexingNotice_DirectF64FieldFfi.set_wouldOccupyBucketCount(this, value);


	public var mode(get, set):flight.SpatialIndexingMode;

	inline function get_mode():flight.SpatialIndexingMode return cast SpatialIndexingNotice_DirectEnumFieldFfi.get_mode(this);

	inline function set_mode(value:flight.SpatialIndexingMode):flight.SpatialIndexingMode {
		SpatialIndexingNotice_DirectEnumFieldFfi.set_mode(this, cast value);
		return value;
	}

	public var operation(get, set):flight.SpatialIndexingOperation;

	inline function get_operation():flight.SpatialIndexingOperation return cast SpatialIndexingNotice_DirectEnumFieldFfi.get_operation(this);

	inline function set_operation(value:flight.SpatialIndexingOperation):flight.SpatialIndexingOperation {
		SpatialIndexingNotice_DirectEnumFieldFfi.set_operation(this, cast value);
		return value;
	}


	public var reason(get, set):Null<flight.SpatialIndexingReason>;

	inline function get_reason():Null<flight.SpatialIndexingReason> {
		var out:Int = 0;
		return SpatialIndexingNotice_OptionalU32FieldFfi.get_reason(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_reason(value:Null<flight.SpatialIndexingReason>):Null<flight.SpatialIndexingReason> {
		if (value == null) {
			SpatialIndexingNotice_OptionalU32FieldFfi.clear_reason(this);
			return null;
		}
		SpatialIndexingNotice_OptionalU32FieldFfi.set_reason(this, cast value);
		return value;
	}

	public inline function hasReason():Bool return SpatialIndexingNotice_OptionalU32FieldFfi.has_reason(this);
	public inline function clearReason():Bool return SpatialIndexingNotice_OptionalU32FieldFfi.clear_reason(this);

}
