package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_resize_bitmap")
	public static function resizeBitmap(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Bool):Void;
	@:hlNative("flight", "flight_resize_canvas_texture_render_target")
	public static function resizeCanvasTextureRenderTarget(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_resize_canvas_view")
	public static function resizeCanvasView(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_resize_gl_render_view_resources")
	public static function resizeGlRenderViewResources(a0:hl.Bytes, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_resize_quad_batch")
	public static function resizeQuadBatch(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_resize_surface")
	public static function resizeSurface(a0:hl.Bytes, a1:hl.Bytes, a2:Single, a3:Single):Void;
	@:hlNative("flight", "flight_resize_tilemap")
	public static function resizeTilemap(a0:flight._hl.FlightNode, a1:Int, a2:Int):Void;
	@:hlNative("flight", "flight_resize_triangle_batch")
	public static function resizeTriangleBatch(a0:flight._hl.FlightNode, a1:Int, a2:Int):Void;
	@:hlNative("flight", "flight_resize_wgpu_texture_render_target")
	public static function resizeWgpuTextureRenderTarget(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:haxe.Int64):Void;
	@:hlNative("flight", "flight_resize_wgpu_texture_render_view")
	public static function resizeWgpuTextureRenderView(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float, a4:Float, a5:Float):Bool;
	#else
	@:native("flight_resize_bitmap")
	public static function resizeBitmap(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int, a4:Bool):Void;
	@:native("flight_resize_canvas_texture_render_target")
	public static function resizeCanvasTextureRenderTarget(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_resize_canvas_view")
	public static function resizeCanvasView(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_resize_gl_render_view_resources")
	public static function resizeGlRenderViewResources(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Bool;
	@:native("flight_resize_quad_batch")
	public static function resizeQuadBatch(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_resize_surface")
	public static function resizeSurface(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Single, a3:Single):Void;
	@:native("flight_resize_tilemap")
	public static function resizeTilemap(a0:flight._cpp.FlightNode, a1:Int, a2:Int):Void;
	@:native("flight_resize_triangle_batch")
	public static function resizeTriangleBatch(a0:flight._cpp.FlightNode, a1:Int, a2:Int):Void;
	@:native("flight_resize_wgpu_texture_render_target")
	public static function resizeWgpuTextureRenderTarget(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:haxe.Int64):Void;
	@:native("flight_resize_wgpu_texture_render_view")
	public static function resizeWgpuTextureRenderView(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float, a5:Float):Bool;
	#end
}

class NativeResize {
	public static inline function resizeBitmap(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:Int, a3:Int, a4:Bool):Void {
		#if hl
		Bindings.resizeBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.resizeBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function resizeCanvasTextureRenderTarget(a0:flight.nativeapi.Handles.HandleRefOfCanvasRenderTarget, a1:Float, a2:Float):Void {
		#if hl
		Bindings.resizeCanvasTextureRenderTarget((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.resizeCanvasTextureRenderTarget((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function resizeCanvasView(a0:flight.nativeapi.Handles.HandleCanvasView, a1:flight.nativeapi.Handles.HandleHostSurfaceResizeCapability, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.resizeCanvasView((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.resizeCanvasView((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function resizeGlRenderViewResources(a0:flight.nativeapi.Handles.HandleGlRenderViewResources, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.resizeGlRenderViewResources((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.resizeGlRenderViewResources((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function resizeQuadBatch(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.resizeQuadBatch((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.resizeQuadBatch((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function resizeSurface(a0:flight.nativeapi.Handles.HandleHostSurfaceResizeCapability, a1:flight.nativeapi.Handles.HandleSurfaceRef, a2:Single, a3:Single):Void {
		#if hl
		Bindings.resizeSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.resizeSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function resizeTilemap(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Int):Void {
		#if hl
		Bindings.resizeTilemap((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.resizeTilemap((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function resizeTriangleBatch(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Int):Void {
		#if hl
		Bindings.resizeTriangleBatch((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.resizeTriangleBatch((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function resizeWgpuTextureRenderTarget(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuTextureRenderTarget, a2:Float, a3:Float, a4:haxe.Int64):Void {
		#if hl
		Bindings.resizeWgpuTextureRenderTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.resizeWgpuTextureRenderTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function resizeWgpuTextureRenderView(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuTextureRenderTarget, a2:flight.nativeapi.Handles.HandleViewport, a3:Float, a4:Float, a5:Float):Bool {
		#if hl
		var result = Bindings.resizeWgpuTextureRenderView((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#else
		var result = Bindings.resizeWgpuTextureRenderView((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#end
		return result;
	}
}
#end
