package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_dragon_bones_frame_times")
	public static function dragonBonesFrameTimes(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Float):Void;
	@:hlNative("flight", "flight_dragon_bones_frames")
	public static function dragonBonesFrames(a0:hl.Bytes, a1:hl.Bytes):hl.Abstract<"FlightDragonBonesFrames">;
	@:hlNative("flight", "flight_dragon_bones_interpolation")
	public static function dragonBonesInterpolation(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_dragon_bones_frame_times")
	public static function dragonBonesFrameTimes(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Float):Void;
	@:native("flight_dragon_bones_frames")
	public static function dragonBonesFrames(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightDragonBonesFrames>;
	@:native("flight_dragon_bones_interpolation")
	public static function dragonBonesInterpolation(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeDragon {
	public static inline function dragonBonesFrameTimes(a0:flight.nativeapi.Handles.HandleVecOff64, a1:flight.nativeapi.Handles.HandleJsonRecord, a2:Int, a3:Float):Void {
		#if hl
		Bindings.dragonBonesFrameTimes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.dragonBonesFrameTimes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function dragonBonesFrames(a0:flight.nativeapi.Handles.Handleserde_json_Value, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleFlightDragonBonesFrames {
		#if hl
		var result = Bindings.dragonBonesFrames((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.dragonBonesFrames((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDragonBonesFrames.fromRaw(result);
	}
	public static inline function dragonBonesInterpolation(a0:flight.nativeapi.Handles.HandleJsonRecord, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleAnimationInterpolation {
		#if hl
		var result = Bindings.dragonBonesInterpolation((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.dragonBonesInterpolation((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAnimationInterpolation.fromRaw(result);
	}
}
#end
