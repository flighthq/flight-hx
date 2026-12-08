package flight._cpp;

private extern class SpatialIndexingExplanation_OptionalU32FieldFfi {
	@:native("flight_has_spatial_indexing_explanation_reason")
	static function has_reason(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spatial_indexing_explanation_reason")
	static function clear_reason(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spatial_indexing_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_spatial_indexing_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class SpatialIndexingExplanation_DirectEnumFieldFfi {
	@:native("flight_get_spatial_indexing_explanation_mode")
	static function get_mode(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_spatial_indexing_explanation_mode")
	static function set_mode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class SpatialIndexingExplanation_DirectF64FieldFfi {
	@:native("flight_get_spatial_indexing_explanation_bucket_count")
	static function get_bucketCount(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_spatial_indexing_explanation_bucket_count")
	static function set_bucketCount(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract SpatialIndexingExplanation(cpp.Star<cpp.Void>) {
	public var bucketCount(get, set):Float;

	inline function get_bucketCount():Float return SpatialIndexingExplanation_DirectF64FieldFfi.get_bucketCount(this);

	inline function set_bucketCount(value:Float):Float return SpatialIndexingExplanation_DirectF64FieldFfi.set_bucketCount(this, value);


	public var mode(get, set):flight.SpatialIndexingMode;

	inline function get_mode():flight.SpatialIndexingMode return cast SpatialIndexingExplanation_DirectEnumFieldFfi.get_mode(this);

	inline function set_mode(value:flight.SpatialIndexingMode):flight.SpatialIndexingMode {
		SpatialIndexingExplanation_DirectEnumFieldFfi.set_mode(this, cast value);
		return value;
	}


	public var reason(get, set):Null<flight.SpatialDeclineReason>;

	inline function get_reason():Null<flight.SpatialDeclineReason> {
		var out:cpp.UInt32 = 0;
		return SpatialIndexingExplanation_OptionalU32FieldFfi.get_reason(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_reason(value:Null<flight.SpatialDeclineReason>):Null<flight.SpatialDeclineReason> {
		if (value == null) {
			SpatialIndexingExplanation_OptionalU32FieldFfi.clear_reason(this);
			return null;
		}
		SpatialIndexingExplanation_OptionalU32FieldFfi.set_reason(this, cast value);
		return value;
	}

	public inline function hasReason():Bool return SpatialIndexingExplanation_OptionalU32FieldFfi.has_reason(this);
	public inline function clearReason():Bool return SpatialIndexingExplanation_OptionalU32FieldFfi.clear_reason(this);

}
