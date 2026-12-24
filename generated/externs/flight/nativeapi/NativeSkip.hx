package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_skip_awd_attr_list")
	public static function skipAwdAttrList(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):Int;
	@:hlNative("flight", "flight_skip_byte_reader")
	public static function skipByteReader(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_skip_crumb_dragon_bones_group")
	public static function skipCrumbDragonBonesGroup(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_skip_crumb_spine_timeline_group")
	public static function skipCrumbSpineTimelineGroup(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_skip_spine_binary_animations_section")
	public static function skipSpineBinaryAnimationsSection():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_bone_timelines")
	public static function skipSpineBinaryBoneTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_bytes")
	public static function skipSpineBinaryBytes(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_skip_spine_binary_curve_frames")
	public static function skipSpineBinaryCurveFrames(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):Void;
	@:hlNative("flight", "flight_skip_spine_binary_curve_tag")
	public static function skipSpineBinaryCurveTag(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_skip_spine_binary_deform_timelines")
	public static function skipSpineBinaryDeformTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_draw_order_timeline")
	public static function skipSpineBinaryDrawOrderTimeline():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_event_timelines")
	public static function skipSpineBinaryEventTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_events_section")
	public static function skipSpineBinaryEventsSection():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_ik_constraints_section")
	public static function skipSpineBinaryIkConstraintsSection():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_ik_timelines")
	public static function skipSpineBinaryIkTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_path_constraints_section")
	public static function skipSpineBinaryPathConstraintsSection():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_path_timelines")
	public static function skipSpineBinaryPathTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_slot_timelines")
	public static function skipSpineBinarySlotTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_transform_constraints_section")
	public static function skipSpineBinaryTransformConstraintsSection():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_transform_timelines")
	public static function skipSpineBinaryTransformTimelines():hl.Bytes;
	#else
	@:native("flight_skip_awd_attr_list")
	public static function skipAwdAttrList(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):Int;
	@:native("flight_skip_byte_reader")
	public static function skipByteReader(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_skip_crumb_dragon_bones_group")
	public static function skipCrumbDragonBonesGroup(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar):Void;
	@:native("flight_skip_crumb_spine_timeline_group")
	public static function skipCrumbSpineTimelineGroup(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar):Void;
	@:native("flight_skip_spine_binary_animations_section")
	public static function skipSpineBinaryAnimationsSection():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_bone_timelines")
	public static function skipSpineBinaryBoneTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_bytes")
	public static function skipSpineBinaryBytes(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_skip_spine_binary_curve_frames")
	public static function skipSpineBinaryCurveFrames(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int):Void;
	@:native("flight_skip_spine_binary_curve_tag")
	public static function skipSpineBinaryCurveTag(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_skip_spine_binary_deform_timelines")
	public static function skipSpineBinaryDeformTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_draw_order_timeline")
	public static function skipSpineBinaryDrawOrderTimeline():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_event_timelines")
	public static function skipSpineBinaryEventTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_events_section")
	public static function skipSpineBinaryEventsSection():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_ik_constraints_section")
	public static function skipSpineBinaryIkConstraintsSection():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_ik_timelines")
	public static function skipSpineBinaryIkTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_path_constraints_section")
	public static function skipSpineBinaryPathConstraintsSection():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_path_timelines")
	public static function skipSpineBinaryPathTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_slot_timelines")
	public static function skipSpineBinarySlotTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_transform_constraints_section")
	public static function skipSpineBinaryTransformConstraintsSection():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_transform_timelines")
	public static function skipSpineBinaryTransformTimelines():cpp.Star<cpp.Void>;
	#end
}

class NativeSkip {
	public static inline function skipAwdAttrList(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):Int {
		#if hl
		var result = Bindings.skipAwdAttrList((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.skipAwdAttrList((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function skipByteReader(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader, a1:Int):Void {
		#if hl
		Bindings.skipByteReader((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.skipByteReader((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function skipCrumbDragonBonesGroup(a0:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a1:flight.nativeapi.Handles.Handleserde_json_Value, a2:String):Void {
		#if hl
		Bindings.skipCrumbDragonBonesGroup((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		Bindings.skipCrumbDragonBonesGroup((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar));
		#end
	}
	public static inline function skipCrumbSpineTimelineGroup(a0:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a1:flight.nativeapi.Handles.Handleserde_json_Value, a2:String):Void {
		#if hl
		Bindings.skipCrumbSpineTimelineGroup((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		Bindings.skipCrumbSpineTimelineGroup((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar));
		#end
	}
	public static inline function skipSpineBinaryAnimationsSection():flight.nativeapi.Handles.HandleSpineBinarySectionHandler {
		#if hl
		var result = Bindings.skipSpineBinaryAnimationsSection();
		#else
		var result = Bindings.skipSpineBinaryAnimationsSection();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinarySectionHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryBoneTimelines():flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler {
		#if hl
		var result = Bindings.skipSpineBinaryBoneTimelines();
		#else
		var result = Bindings.skipSpineBinaryBoneTimelines();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryBytes(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader, a1:Int):Void {
		#if hl
		Bindings.skipSpineBinaryBytes((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.skipSpineBinaryBytes((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function skipSpineBinaryCurveFrames(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader, a1:Int, a2:Int, a3:Int):Void {
		#if hl
		Bindings.skipSpineBinaryCurveFrames((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.skipSpineBinaryCurveFrames((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function skipSpineBinaryCurveTag(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader, a1:Int):Void {
		#if hl
		Bindings.skipSpineBinaryCurveTag((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.skipSpineBinaryCurveTag((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function skipSpineBinaryDeformTimelines():flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler {
		#if hl
		var result = Bindings.skipSpineBinaryDeformTimelines();
		#else
		var result = Bindings.skipSpineBinaryDeformTimelines();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryDrawOrderTimeline():flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler {
		#if hl
		var result = Bindings.skipSpineBinaryDrawOrderTimeline();
		#else
		var result = Bindings.skipSpineBinaryDrawOrderTimeline();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryEventTimelines():flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler {
		#if hl
		var result = Bindings.skipSpineBinaryEventTimelines();
		#else
		var result = Bindings.skipSpineBinaryEventTimelines();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryEventsSection():flight.nativeapi.Handles.HandleSpineBinarySectionHandler {
		#if hl
		var result = Bindings.skipSpineBinaryEventsSection();
		#else
		var result = Bindings.skipSpineBinaryEventsSection();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinarySectionHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryIkConstraintsSection():flight.nativeapi.Handles.HandleSpineBinarySectionHandler {
		#if hl
		var result = Bindings.skipSpineBinaryIkConstraintsSection();
		#else
		var result = Bindings.skipSpineBinaryIkConstraintsSection();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinarySectionHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryIkTimelines():flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler {
		#if hl
		var result = Bindings.skipSpineBinaryIkTimelines();
		#else
		var result = Bindings.skipSpineBinaryIkTimelines();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryPathConstraintsSection():flight.nativeapi.Handles.HandleSpineBinarySectionHandler {
		#if hl
		var result = Bindings.skipSpineBinaryPathConstraintsSection();
		#else
		var result = Bindings.skipSpineBinaryPathConstraintsSection();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinarySectionHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryPathTimelines():flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler {
		#if hl
		var result = Bindings.skipSpineBinaryPathTimelines();
		#else
		var result = Bindings.skipSpineBinaryPathTimelines();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler.fromRaw(result);
	}
	public static inline function skipSpineBinarySlotTimelines():flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler {
		#if hl
		var result = Bindings.skipSpineBinarySlotTimelines();
		#else
		var result = Bindings.skipSpineBinarySlotTimelines();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryTransformConstraintsSection():flight.nativeapi.Handles.HandleSpineBinarySectionHandler {
		#if hl
		var result = Bindings.skipSpineBinaryTransformConstraintsSection();
		#else
		var result = Bindings.skipSpineBinaryTransformConstraintsSection();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinarySectionHandler.fromRaw(result);
	}
	public static inline function skipSpineBinaryTransformTimelines():flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler {
		#if hl
		var result = Bindings.skipSpineBinaryTransformTimelines();
		#else
		var result = Bindings.skipSpineBinaryTransformTimelines();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler.fromRaw(result);
	}
}
#end
