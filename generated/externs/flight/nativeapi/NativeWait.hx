package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_wait_for_scene3d_resource_resolver")
	public static function waitForScene3dResourceResolver(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_wait_for_scene3d_resource_resolver")
	public static function waitForScene3dResourceResolver(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeWait {
	public static inline function waitForScene3dResourceResolver(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver, a1:flight.nativeapi.Handles.CallbackWaitForScene3dResourceResolverArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.waitForScene3dResourceResolver((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.waitForScene3dResourceResolver((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
