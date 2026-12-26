package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_present_gl_render_target")
	public static function presentGlRenderTarget(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_present_gl_scene3d")
	public static function presentGlScene3d(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_present_sdl_host_gl")
	public static function presentSdlHostGl(a0:hl.Bytes):Bool;
	#else
	@:native("flight_present_gl_render_target")
	public static function presentGlRenderTarget(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_present_gl_scene3d")
	public static function presentGlScene3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_present_sdl_host_gl")
	public static function presentSdlHostGl(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):Bool;
	#end
}

class NativePresent {
	public static inline function presentGlRenderTarget(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlTextureRenderTarget, a2:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.presentGlRenderTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.presentGlRenderTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function presentGlScene3d(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlTextureRenderTarget, a2:flight.nativeapi.Handles.HandleFlightNode, a3:flight.nativeapi.Handles.HandleCamera3D, a4:flight.nativeapi.Handles.HandleScene3DLights):Void {
		#if hl
		Bindings.presentGlScene3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.presentGlScene3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function presentSdlHostGl(a0:flight.nativeapi.Handles.HandleFlightGlContext):Bool {
		#if hl
		var result = Bindings.presentSdlHostGl((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.presentSdlHostGl((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
