package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_clip_region_contains_clip_region")
	public static function clipRegionContainsClipRegion(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clip_region_contains_point")
	public static function clipRegionContainsPoint(a0:hl.Bytes, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_clip_region_contains_rectangle")
	public static function clipRegionContainsRectangle(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clip_region_contours_reason")
	public static function clipRegionContoursReason(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_clip_region_intersects_clip_region")
	public static function clipRegionIntersectsClipRegion(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clip_region_intersects_rectangle")
	public static function clipRegionIntersectsRectangle(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clip_region_status")
	public static function clipRegionStatus(a0:hl.Bytes):Int;
	#else
	@:native("flight_clip_region_contains_clip_region")
	public static function clipRegionContainsClipRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clip_region_contains_point")
	public static function clipRegionContainsPoint(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Bool;
	@:native("flight_clip_region_contains_rectangle")
	public static function clipRegionContainsRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clip_region_contours_reason")
	public static function clipRegionContoursReason(a0:cpp.ConstCharStar):Int;
	@:native("flight_clip_region_intersects_clip_region")
	public static function clipRegionIntersectsClipRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clip_region_intersects_rectangle")
	public static function clipRegionIntersectsRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clip_region_status")
	public static function clipRegionStatus(a0:cpp.ConstCharStar):Int;
	#end
}

class NativeClip {
	public static inline function clipRegionContainsClipRegion(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:flight.nativeapi.Handles.HandleRefOfClipRegion):Bool {
		#if hl
		var result = Bindings.clipRegionContainsClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.clipRegionContainsClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function clipRegionContainsPoint(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.clipRegionContainsPoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.clipRegionContainsPoint((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function clipRegionContainsRectangle(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:flight.nativeapi.Handles.HandleRectangle):Bool {
		#if hl
		var result = Bindings.clipRegionContainsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.clipRegionContainsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function clipRegionContoursReason(a0:String):Int {
		#if hl
		var result = Bindings.clipRegionContoursReason((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.clipRegionContoursReason((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function clipRegionIntersectsClipRegion(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:flight.nativeapi.Handles.HandleRefOfClipRegion):Bool {
		#if hl
		var result = Bindings.clipRegionIntersectsClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.clipRegionIntersectsClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function clipRegionIntersectsRectangle(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:flight.nativeapi.Handles.HandleRectangle):Bool {
		#if hl
		var result = Bindings.clipRegionIntersectsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.clipRegionIntersectsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function clipRegionStatus(a0:String):Int {
		#if hl
		var result = Bindings.clipRegionStatus((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.clipRegionStatus((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
