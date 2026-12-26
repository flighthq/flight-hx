package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_rebind_caller_wgpu_surface")
	public static function rebindCallerWgpuSurface(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):Bool;
	#else
	@:native("flight_rebind_caller_wgpu_surface")
	public static function rebindCallerWgpuSurface(a0:cpp.Star<flight._cpp.raw.types.FlightCallerWgpuContext>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindowDescriptor>, a2:Int, a3:Int):Bool;
	#end
}

class NativeRebind {
	public static inline function rebindCallerWgpuSurface(a0:flight.nativeapi.Handles.HandleFlightCallerWgpuContext, a1:flight.nativeapi.Handles.HandleFlightNativeWindowDescriptor, a2:Int, a3:Int):Bool {
		#if hl
		var result = Bindings.rebindCallerWgpuSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.rebindCallerWgpuSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result;
	}
}
#end
