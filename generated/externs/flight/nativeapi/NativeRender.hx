package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_render_canvas_scene2d")
	public static function renderCanvasScene2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:flight._hl.FlightNode, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_gl_environment_capture")
	public static function renderGlEnvironmentCapture(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_gl_environment_skybox")
	public static function renderGlEnvironmentSkybox(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	@:hlNative("flight", "flight_render_gl_scene2d")
	public static function renderGlScene2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:flight._hl.FlightNode, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_gl_scene3d")
	public static function renderGlScene3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:flight._hl.FlightNode, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_gl_scene3d_shadow_map")
	public static function renderGlScene3dShadowMap(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_gl_velocity")
	public static function renderGlVelocity(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_into_gl_render_texture")
	public static function renderIntoGlRenderTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_render_into_wgpu_render_texture")
	public static function renderIntoWgpuRenderTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_render_registry_table")
	public static function renderRegistryTable(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_render_wgpu_environment_skybox")
	public static function renderWgpuEnvironmentSkybox(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_render_wgpu_scene2d")
	public static function renderWgpuScene2d(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_render_wgpu_scene3d")
	public static function renderWgpuScene3d(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_render_wgpu_scene3d_shadow_map")
	public static function renderWgpuScene3dShadowMap(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_wgpu_velocity")
	public static function renderWgpuVelocity(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_render_canvas_scene2d")
	public static function renderCanvasScene2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:flight._cpp.FlightNode, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_render_gl_environment_capture")
	public static function renderGlEnvironmentCapture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_render_gl_environment_skybox")
	public static function renderGlEnvironmentSkybox(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	@:native("flight_render_gl_scene2d")
	public static function renderGlScene2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:flight._cpp.FlightNode, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_render_gl_scene3d")
	public static function renderGlScene3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:flight._cpp.FlightNode, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_render_gl_scene3d_shadow_map")
	public static function renderGlScene3dShadowMap(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_render_gl_velocity")
	public static function renderGlVelocity(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_render_into_gl_render_texture")
	public static function renderIntoGlRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_render_into_wgpu_render_texture")
	public static function renderIntoWgpuRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<flight._cpp.raw.types.FlightWgpuRenderPassHandle>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_render_registry_table")
	public static function renderRegistryTable(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_render_wgpu_environment_skybox")
	public static function renderWgpuEnvironmentSkybox(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_render_wgpu_scene2d")
	public static function renderWgpuScene2d(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_render_wgpu_scene3d")
	public static function renderWgpuScene3d(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_render_wgpu_scene3d_shadow_map")
	public static function renderWgpuScene3dShadowMap(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_render_wgpu_velocity")
	public static function renderWgpuVelocity(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeRender {
	public static inline function renderCanvasScene2d(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleRenderProxies2DOfCanvasRenderState, a2:flight.nativeapi.Handles.HandleCanvasRenderPass, a3:flight.nativeapi.Handles.HandleFlightNode, a4:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.renderCanvasScene2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.renderCanvasScene2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function renderGlEnvironmentCapture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleFlightNode, a3:flight.nativeapi.Handles.HandleScene3DLights, a4:flight.nativeapi.Handles.HandleGlCubeRenderTarget, a5:flight.nativeapi.Handles.HandleGlEnvironmentCaptureOptions):Void {
		#if hl
		Bindings.renderGlEnvironmentCapture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.renderGlEnvironmentCapture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function renderGlEnvironmentSkybox(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleEnvironment, a2:flight.nativeapi.Handles.HandleCamera3D, a3:Float):Void {
		#if hl
		Bindings.renderGlEnvironmentSkybox((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.renderGlEnvironmentSkybox((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function renderGlScene2d(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleOpaque, a2:flight.nativeapi.Handles.HandleGlRenderPass, a3:flight.nativeapi.Handles.HandleFlightNode, a4:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.renderGlScene2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.renderGlScene2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function renderGlScene3d(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlRenderPass, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.HandleFlightNode, a4:flight.nativeapi.Handles.HandleCamera3D, a5:flight.nativeapi.Handles.HandleScene3DLights):Void {
		#if hl
		Bindings.renderGlScene3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.renderGlScene3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function renderGlScene3dShadowMap(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleCamera3D, a3:flight.nativeapi.Handles.HandleDirectionalLight):Void {
		#if hl
		Bindings.renderGlScene3dShadowMap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.renderGlScene3dShadowMap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function renderGlVelocity(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleVelocityField, a3:flight.nativeapi.Handles.HandleGlTextureRenderTarget):Void {
		#if hl
		Bindings.renderGlVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.renderGlVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function renderIntoGlRenderTexture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D, a2:flight.nativeapi.Handles.CallbackRenderIntoGlRenderTextureArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.HandleRenderTargetClear):Bool {
		#if hl
		var result = Bindings.renderIntoGlRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.renderIntoGlRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function renderIntoWgpuRenderTexture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D, a2:flight.nativeapi.Handles.CallbackRenderIntoWgpuRenderTextureArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.HandleRenderTargetClear):Bool {
		#if hl
		var result = Bindings.renderIntoWgpuRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.renderIntoWgpuRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function renderRegistryTable(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.renderRegistryTable((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.renderRegistryTable((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function renderWgpuEnvironmentSkybox(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle, a1:flight.nativeapi.Handles.HandleEnvironment, a2:flight.nativeapi.Handles.HandleCamera3D, a3:Float):Bool {
		#if hl
		var result = Bindings.renderWgpuEnvironmentSkybox((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.renderWgpuEnvironmentSkybox((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function renderWgpuScene2d(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle, a1:flight.nativeapi.Handles.HandleRenderProxies2DOfWgpuRenderState, a2:flight.nativeapi.Handles.HandleFlightNode, a3:flight.nativeapi.Handles.HandleMatrix):Bool {
		#if hl
		var result = Bindings.renderWgpuScene2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.renderWgpuScene2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function renderWgpuScene3d(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleCamera3D, a3:flight.nativeapi.Handles.HandleScene3DLights, a4:flight.nativeapi.Handles.HandleWgpuScene3DForwardLightList):Bool {
		#if hl
		var result = Bindings.renderWgpuScene3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.renderWgpuScene3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function renderWgpuScene3dShadowMap(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleCamera3D, a3:flight.nativeapi.Handles.HandleDirectionalLight):Void {
		#if hl
		Bindings.renderWgpuScene3dShadowMap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.renderWgpuScene3dShadowMap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function renderWgpuVelocity(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleVelocityField, a3:flight.nativeapi.Handles.HandleWgpuTextureRenderTarget):Void {
		#if hl
		Bindings.renderWgpuVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.renderWgpuVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
}
#end
