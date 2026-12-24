package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_blur_bitmap_pixels_horizontal")
	public static function blurBitmapPixelsHorizontal(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_blur_bitmap_pixels_horizontal_weighted")
	public static function blurBitmapPixelsHorizontalWeighted(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int, a5:Int, a6:hl.Bytes, a7:Int):Void;
	@:hlNative("flight", "flight_blur_bitmap_pixels_vertical")
	public static function blurBitmapPixelsVertical(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_blur_bitmap_pixels_vertical_weighted")
	public static function blurBitmapPixelsVerticalWeighted(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int, a5:Int, a6:hl.Bytes, a7:Int):Void;
	@:hlNative("flight", "flight_blur_selectable_rich_text")
	public static function blurSelectableRichText(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_blur_text_input")
	public static function blurTextInput(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_blur_text_input_controller")
	public static function blurTextInputController(a0:hl.Bytes):Void;
	#else
	@:native("flight_blur_bitmap_pixels_horizontal")
	public static function blurBitmapPixelsHorizontal(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:Int, a5:Int, a6:Int):Void;
	@:native("flight_blur_bitmap_pixels_horizontal_weighted")
	public static function blurBitmapPixelsHorizontalWeighted(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:Int, a5:Int, a6:cpp.RawConstPointer<cpp.Float32>, a7:Int):Void;
	@:native("flight_blur_bitmap_pixels_vertical")
	public static function blurBitmapPixelsVertical(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:Int, a5:Int, a6:Int):Void;
	@:native("flight_blur_bitmap_pixels_vertical_weighted")
	public static function blurBitmapPixelsVerticalWeighted(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:Int, a5:Int, a6:cpp.RawConstPointer<cpp.Float32>, a7:Int):Void;
	@:native("flight_blur_selectable_rich_text")
	public static function blurSelectableRichText(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_blur_text_input")
	public static function blurTextInput(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_blur_text_input_controller")
	public static function blurTextInputController(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeBlur {
	public static inline function blurBitmapPixelsHorizontal(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:Int, a5:Int, a6:Int):Void {
		#if hl
		Bindings.blurBitmapPixelsHorizontal((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, a5, a6);
		#else
		Bindings.blurBitmapPixelsHorizontal((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, a5, a6);
		#end
	}
	public static inline function blurBitmapPixelsHorizontalWeighted(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:Int, a5:Int, a6:flight.nativeapi.Handles.HandleFloatConst, a7:Int):Void {
		#if hl
		Bindings.blurBitmapPixelsHorizontalWeighted((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, a5, (a6 == null ? null : a6.raw), a7);
		#else
		Bindings.blurBitmapPixelsHorizontalWeighted((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, a5, (a6 == null ? null : a6.raw), a7);
		#end
	}
	public static inline function blurBitmapPixelsVertical(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:Int, a5:Int, a6:Int):Void {
		#if hl
		Bindings.blurBitmapPixelsVertical((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, a5, a6);
		#else
		Bindings.blurBitmapPixelsVertical((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, a5, a6);
		#end
	}
	public static inline function blurBitmapPixelsVerticalWeighted(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:Int, a5:Int, a6:flight.nativeapi.Handles.HandleFloatConst, a7:Int):Void {
		#if hl
		Bindings.blurBitmapPixelsVerticalWeighted((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, a5, (a6 == null ? null : a6.raw), a7);
		#else
		Bindings.blurBitmapPixelsVerticalWeighted((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, a5, (a6 == null ? null : a6.raw), a7);
		#end
	}
	public static inline function blurSelectableRichText(a0:flight.nativeapi.Handles.HandleRefOfSelectableRichTextManager):Void {
		#if hl
		Bindings.blurSelectableRichText((a0 == null ? null : a0.raw));
		#else
		Bindings.blurSelectableRichText((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function blurTextInput(a0:flight.nativeapi.Handles.HandleRefOfTextInputManager):Void {
		#if hl
		Bindings.blurTextInput((a0 == null ? null : a0.raw));
		#else
		Bindings.blurTextInput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function blurTextInputController(a0:flight.nativeapi.Handles.HandleTextInputController):Void {
		#if hl
		Bindings.blurTextInputController((a0 == null ? null : a0.raw));
		#else
		Bindings.blurTextInputController((a0 == null ? null : a0.raw));
		#end
	}
}
#end
