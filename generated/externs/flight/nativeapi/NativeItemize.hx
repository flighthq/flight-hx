package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_itemize_text")
	public static function itemizeText(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_itemize_text")
	public static function itemizeText(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeItemize {
	public static inline function itemizeText(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextItem, a1:String, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.HandleTextShaperOptions):Void {
		#if hl
		Bindings.itemizeText((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.itemizeText((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
}
#end
