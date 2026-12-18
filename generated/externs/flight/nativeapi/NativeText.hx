package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_text_bounds_gutter")
	public static function textBoundsGutter():Single;
	@:hlNative("flight", "flight_text_label_kind")
	public static function textLabelKind():hl.Bytes;
	@:hlNative("flight", "flight_text_layout_gutter")
	public static function textLayoutGutter():Single;
	@:hlNative("flight", "flight_text_segment_granularity")
	public static function textSegmentGranularity(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_text_segmenter_kind")
	public static function textSegmenterKind(a0:hl.Bytes):haxe.Int64;
	#else
	@:native("flight_text_bounds_gutter")
	public static function textBoundsGutter():Single;
	@:native("flight_text_label_kind")
	public static function textLabelKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_text_layout_gutter")
	public static function textLayoutGutter():Single;
	@:native("flight_text_segment_granularity")
	public static function textSegmentGranularity(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_text_segmenter_kind")
	public static function textSegmenterKind(a0:cpp.ConstCharStar):haxe.Int64;
	#end
}

class NativeText {
	public static inline function textBoundsGutter():Single {
		#if hl
		var result = Bindings.textBoundsGutter();
		#else
		var result = Bindings.textBoundsGutter();
		#end
		return result;
	}
	public static inline function textLabelKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.textLabelKind();
		#else
		var result = Bindings.textLabelKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function textLayoutGutter():Single {
		#if hl
		var result = Bindings.textLayoutGutter();
		#else
		var result = Bindings.textLayoutGutter();
		#end
		return result;
	}
	public static inline function textSegmentGranularity(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.textSegmentGranularity((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.textSegmentGranularity((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function textSegmenterKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.textSegmenterKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.textSegmenterKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
