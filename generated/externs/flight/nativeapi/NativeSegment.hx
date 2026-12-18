package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_segment_graphemes")
	public static function segmentGraphemes(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_segment_sentences")
	public static function segmentSentences(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_segment_words")
	public static function segmentWords(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_segment_graphemes")
	public static function segmentGraphemes(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar):Void;
	@:native("flight_segment_sentences")
	public static function segmentSentences(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar):Void;
	@:native("flight_segment_words")
	public static function segmentWords(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar):Void;
	#end
}

class NativeSegment {
	public static inline function segmentGraphemes(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSegment, a1:flight.nativeapi.Handles.HandleHostTextSegmenterCapability, a2:String, a3:String):Void {
		#if hl
		Bindings.segmentGraphemes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.segmentGraphemes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function segmentSentences(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSegment, a1:flight.nativeapi.Handles.HandleHostTextSegmenterCapability, a2:String, a3:String):Void {
		#if hl
		Bindings.segmentSentences((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.segmentSentences((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function segmentWords(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfTextSegment, a1:flight.nativeapi.Handles.HandleHostTextSegmenterCapability, a2:String, a3:String):Void {
		#if hl
		Bindings.segmentWords((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.segmentWords((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar));
		#end
	}
}
#end
