package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_with_flight_document_resource_schema")
	public static function withFlightDocumentResourceSchema(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_with_gl_custom_draw")
	public static function withGlCustomDraw(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_with_gl_render_state")
	public static function withGlRenderState(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_with_gl_render_textures")
	public static function withGlRenderTextures(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_with_json_kind_map_entry")
	public static function withJsonKindMapEntry(a0:hl.Abstract<"FlightJsonKindMap">, a1:hl.Bytes, a2:hl.Bytes):hl.Abstract<"FlightJsonKindMap">;
	@:hlNative("flight", "flight_with_wgpu_frame_borrow")
	public static function withWgpuFrameBorrow(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_with_wgpu_render_textures")
	public static function withWgpuRenderTextures(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_with_wgpu_screen_render_target")
	public static function withWgpuScreenRenderTarget(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	#else
	@:native("flight_with_flight_document_resource_schema")
	public static function withFlightDocumentResourceSchema(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_with_gl_custom_draw")
	public static function withGlCustomDraw(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_with_gl_render_state")
	public static function withGlRenderState(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_with_gl_render_textures")
	public static function withGlRenderTextures(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_with_json_kind_map_entry")
	public static function withJsonKindMapEntry(a0:cpp.ConstStar<flight._cpp.raw.types.FlightJsonKindMap>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightJsonKindMap>;
	@:native("flight_with_wgpu_frame_borrow")
	public static function withWgpuFrameBorrow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_with_wgpu_render_textures")
	public static function withWgpuRenderTextures(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_with_wgpu_screen_render_target")
	public static function withWgpuScreenRenderTarget(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeWith {
	public static inline function withFlightDocumentResourceSchema(a0:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry, a1:flight.nativeapi.Handles.HandleFlightDocumentResourceSchema):flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry {
		#if hl
		var result = Bindings.withFlightDocumentResourceSchema((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.withFlightDocumentResourceSchema((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry.fromRaw(result);
	}
	public static inline function withGlCustomDraw(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.CallbackWithGlCustomDrawArg1, a2:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.withGlCustomDraw((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.withGlCustomDraw((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function withGlRenderState(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.CallbackWithGlRenderStateArg1, a2:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.withGlRenderState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.withGlRenderState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function withGlRenderTextures(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlRenderTexturePool, a2:flight.nativeapi.Handles.HandleFfiGlRenderTextureDescriptorList, a3:flight.nativeapi.Handles.CallbackWithGlRenderTexturesArg3, a4:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.withGlRenderTextures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.withGlRenderTextures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function withJsonKindMapEntry(a0:flight.nativeapi.Handles.HandleFlightJsonKindMap, a1:String, a2:flight.nativeapi.Handles.Handleserde_json_Value):flight.nativeapi.Handles.HandleFlightJsonKindMap {
		#if hl
		var result = Bindings.withJsonKindMapEntry((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.withJsonKindMapEntry((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightJsonKindMap.fromRaw(result);
	}
	public static inline function withWgpuFrameBorrow(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuRenderState, a2:flight.nativeapi.Handles.CallbackWithWgpuFrameBorrowArg2, a3:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.withWgpuFrameBorrow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.withWgpuFrameBorrow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function withWgpuRenderTextures(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuRenderTexturePool, a2:flight.nativeapi.Handles.HandleFfiWgpuRenderTextureDescriptorList, a3:flight.nativeapi.Handles.CallbackWithWgpuRenderTexturesArg3, a4:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.withWgpuRenderTextures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.withWgpuRenderTextures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function withWgpuScreenRenderTarget(a0:flight.nativeapi.Handles.HandleRefOfWgpuScreenRenderTarget, a1:flight.nativeapi.Handles.CallbackWithWgpuScreenRenderTargetArg1, a2:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.withWgpuScreenRenderTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.withWgpuScreenRenderTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
