package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_draw_canvas_rich_text_into_pixels")
	public static function drawCanvasRichTextIntoPixels(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes, a5:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_draw_gl_custom")
	public static function drawGlCustom(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:Int):Bool;
	@:hlNative("flight", "flight_draw_gl_custom_batch")
	public static function drawGlCustomBatch(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_draw_gl_custom_indexed")
	public static function drawGlCustomIndexed(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int):Bool;
	@:hlNative("flight", "flight_draw_gl_custom_indexed_batch")
	public static function drawGlCustomIndexedBatch(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_draw_wgpu_custom")
	public static function drawWgpuCustom(a0:hl.Abstract<"FlightWgpuCustomDrawHandle">, a1:Int, a2:Int, a3:Int, a4:Int):Bool;
	@:hlNative("flight", "flight_draw_wgpu_custom_batch")
	public static function drawWgpuCustomBatch(a0:hl.Abstract<"FlightWgpuCustomDrawHandle">, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_draw_wgpu_custom_indexed")
	public static function drawWgpuCustomIndexed(a0:hl.Abstract<"FlightWgpuCustomDrawHandle">, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int):Bool;
	@:hlNative("flight", "flight_draw_wgpu_custom_indexed_batch")
	public static function drawWgpuCustomIndexedBatch(a0:hl.Abstract<"FlightWgpuCustomDrawHandle">, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_draw_wgpu_custom_triangles")
	public static function drawWgpuCustomTriangles(a0:hl.Abstract<"FlightWgpuCustomDrawHandle">, a1:hl.Bytes, a2:Int):Bool;
	#else
	@:native("flight_draw_canvas_rich_text_into_pixels")
	public static function drawCanvasRichTextIntoPixels(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>, a5:flight._cpp.FlightNode):Bool;
	@:native("flight_draw_gl_custom")
	public static function drawGlCustom(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:Int):Bool;
	@:native("flight_draw_gl_custom_batch")
	public static function drawGlCustomBatch(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt32>, a2:Int, a3:cpp.RawConstPointer<cpp.UInt32>, a4:Int):Bool;
	@:native("flight_draw_gl_custom_indexed")
	public static function drawGlCustomIndexed(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int):Bool;
	@:native("flight_draw_gl_custom_indexed_batch")
	public static function drawGlCustomIndexedBatch(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt32>, a2:Int, a3:cpp.RawConstPointer<cpp.UInt32>, a4:Int):Bool;
	@:native("flight_draw_wgpu_custom")
	public static function drawWgpuCustom(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, a1:Int, a2:Int, a3:Int, a4:Int):Bool;
	@:native("flight_draw_wgpu_custom_batch")
	public static function drawWgpuCustomBatch(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, a1:cpp.RawConstPointer<cpp.UInt32>, a2:Int, a3:cpp.RawConstPointer<cpp.UInt32>, a4:Int):Bool;
	@:native("flight_draw_wgpu_custom_indexed")
	public static function drawWgpuCustomIndexed(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int):Bool;
	@:native("flight_draw_wgpu_custom_indexed_batch")
	public static function drawWgpuCustomIndexedBatch(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, a1:cpp.RawConstPointer<cpp.UInt32>, a2:Int, a3:cpp.RawConstPointer<cpp.UInt32>, a4:Int):Bool;
	@:native("flight_draw_wgpu_custom_triangles")
	public static function drawWgpuCustomTriangles(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, a1:cpp.ConstCharStar, a2:Int):Bool;
	#end
}

class NativeDraw {
	public static inline function drawCanvasRichTextIntoPixels(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleHostCanvasCapability, a5:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.drawCanvasRichTextIntoPixels((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.drawCanvasRichTextIntoPixels((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function drawGlCustom(a0:flight.nativeapi.Handles.HandleFfiGlCustomDraw, a1:Int, a2:Int, a3:Int, a4:Int):Bool {
		#if hl
		var result = Bindings.drawGlCustom((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		var result = Bindings.drawGlCustom((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
		return result;
	}
	public static inline function drawGlCustomBatch(a0:flight.nativeapi.Handles.HandleFfiGlCustomDraw, a1:flight.nativeapi.Handles.HandleUint32TConst, a2:Int, a3:flight.nativeapi.Handles.HandleUint32TConst, a4:Int):Bool {
		#if hl
		var result = Bindings.drawGlCustomBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.drawGlCustomBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function drawGlCustomIndexed(a0:flight.nativeapi.Handles.HandleFfiGlCustomDraw, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int):Bool {
		#if hl
		var result = Bindings.drawGlCustomIndexed((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		var result = Bindings.drawGlCustomIndexed((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
		return result;
	}
	public static inline function drawGlCustomIndexedBatch(a0:flight.nativeapi.Handles.HandleFfiGlCustomDraw, a1:flight.nativeapi.Handles.HandleUint32TConst, a2:Int, a3:flight.nativeapi.Handles.HandleUint32TConst, a4:Int):Bool {
		#if hl
		var result = Bindings.drawGlCustomIndexedBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.drawGlCustomIndexedBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function drawWgpuCustom(a0:flight.nativeapi.Handles.HandleFlightWgpuCustomDrawHandle, a1:Int, a2:Int, a3:Int, a4:Int):Bool {
		#if hl
		var result = Bindings.drawWgpuCustom((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		var result = Bindings.drawWgpuCustom((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
		return result;
	}
	public static inline function drawWgpuCustomBatch(a0:flight.nativeapi.Handles.HandleFlightWgpuCustomDrawHandle, a1:flight.nativeapi.Handles.HandleUint32TConst, a2:Int, a3:flight.nativeapi.Handles.HandleUint32TConst, a4:Int):Bool {
		#if hl
		var result = Bindings.drawWgpuCustomBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.drawWgpuCustomBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function drawWgpuCustomIndexed(a0:flight.nativeapi.Handles.HandleFlightWgpuCustomDrawHandle, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int):Bool {
		#if hl
		var result = Bindings.drawWgpuCustomIndexed((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		var result = Bindings.drawWgpuCustomIndexed((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
		return result;
	}
	public static inline function drawWgpuCustomIndexedBatch(a0:flight.nativeapi.Handles.HandleFlightWgpuCustomDrawHandle, a1:flight.nativeapi.Handles.HandleUint32TConst, a2:Int, a3:flight.nativeapi.Handles.HandleUint32TConst, a4:Int):Bool {
		#if hl
		var result = Bindings.drawWgpuCustomIndexedBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.drawWgpuCustomIndexedBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function drawWgpuCustomTriangles(a0:flight.nativeapi.Handles.HandleFlightWgpuCustomDrawHandle, a1:String, a2:Int):Bool {
		#if hl
		var result = Bindings.drawWgpuCustomTriangles((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.drawWgpuCustomTriangles((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result;
	}
}
#end
