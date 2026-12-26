package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_use_gl_render_cache")
	public static function useGlRenderCache(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_use_wgpu_render_cache")
	public static function useWgpuRenderCache(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_use_gl_render_cache")
	public static function useGlRenderCache(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_use_wgpu_render_cache")
	public static function useWgpuRenderCache(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeUse {
	public static inline function useGlRenderCache(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleRefOfRenderCache):flight.nativeapi.Handles.HandleRefOfRenderProxyAdapterOfGlRenderState {
		#if hl
		var result = Bindings.useGlRenderCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.useGlRenderCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfRenderProxyAdapterOfGlRenderState.fromRaw(result);
	}
	public static inline function useWgpuRenderCache(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleRefOfRenderCache):flight.nativeapi.Handles.HandleRefOfRenderProxyAdapterOfWgpuRenderState {
		#if hl
		var result = Bindings.useWgpuRenderCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.useWgpuRenderCache((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfRenderProxyAdapterOfWgpuRenderState.fromRaw(result);
	}
}
#end
