package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_sort_particle_emitter_3d_indices_by_view_depth")
	public static function sortParticleEmitter3dIndicesByViewDepth(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:flight._hl.FlightNode, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_sort_strings")
	public static function sortStrings(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:hl.Bytes):Void;
	#else
	@:native("flight_sort_particle_emitter_3d_indices_by_view_depth")
	public static function sortParticleEmitter3dIndicesByViewDepth(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:flight._cpp.FlightNode, a5:cpp.RawConstPointer<cpp.Float64>):Bool;
	@:native("flight_sort_strings")
	public static function sortStrings(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a4:Int, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeSort {
	public static inline function sortParticleEmitter3dIndicesByViewDepth(a0:flight.nativeapi.Handles.Handleu32, a1:Int, a2:flight.nativeapi.Handles.Handlef64, a3:Int, a4:flight.nativeapi.Handles.HandleFlightNode, a5:flight.nativeapi.Handles.HandleDoubleConst):Bool {
		#if hl
		var result = Bindings.sortParticleEmitter3dIndicesByViewDepth((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.sortParticleEmitter3dIndicesByViewDepth((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function sortStrings(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfString, a1:flight.nativeapi.Handles.HandleFormatterCache, a2:flight.nativeapi.Handles.HandleHostIntlCapability, a3:flight.nativeapi.Handles.HandleCharPtrConstConst, a4:Int, a5:flight.nativeapi.Handles.HandleLocaleInput, a6:flight.nativeapi.Handles.HandleCollatorOptions):Void {
		#if hl
		Bindings.sortStrings((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.sortStrings((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
}
#end
