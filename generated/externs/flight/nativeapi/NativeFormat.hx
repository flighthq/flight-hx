package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_format_accelerator_for_display")
	public static function formatAcceleratorForDisplay(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_format_bitmap_fingerprint")
	public static function formatBitmapFingerprint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_bitmap_font_fnt")
	public static function formatBitmapFontFnt(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_capture_baseline")
	public static function formatCaptureBaseline(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_compact_number")
	public static function formatCompactNumber(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_cookie_header")
	public static function formatCookieHeader(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_format_cookie_jar_header")
	public static function formatCookieJarHeader(a0:hl.Bytes, a1:hl.Bytes, a2:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_format_currency")
	public static function formatCurrency(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_date")
	public static function formatDate(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_date_time")
	public static function formatDateTime(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_flight_document_text")
	public static function formatFlightDocumentText(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_import_diagnostic")
	public static function formatImportDiagnostic(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_format_libgdx_atlas")
	public static function formatLibgdxAtlas(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_list")
	public static function formatList(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_net_form_body")
	public static function formatNetFormBody(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_number")
	public static function formatNumber(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_percent")
	public static function formatPercent(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_relative_time")
	public static function formatRelativeTime(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Int, a4:hl.Bytes, a5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_set_cookie_header")
	public static function formatSetCookieHeader(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_shape_json")
	public static function formatShapeJson(a0:flight._hl.FlightNode, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_shape_svg")
	public static function formatShapeSvg(a0:flight._hl.FlightNode, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_spatial_indexing_notice")
	public static function formatSpatialIndexingNotice(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_svg_number")
	public static function formatSvgNumber(a0:Float, a1:Float):hl.Bytes;
	@:hlNative("flight", "flight_format_svg_path_data")
	public static function formatSvgPathData(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_text_markup")
	public static function formatTextMarkup(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_tiled_color")
	public static function formatTiledColor(a0:Int):hl.Bytes;
	@:hlNative("flight", "flight_format_tiled_tileset")
	public static function formatTiledTileset(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_tiled_tileset_json")
	public static function formatTiledTilesetJson(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_tiled_tmj")
	public static function formatTiledTmj(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_tiled_tmx")
	public static function formatTiledTmx(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_time")
	public static function formatTime(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_unit")
	public static function formatUnit(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_format_accelerator_for_display")
	public static function formatAcceleratorForDisplay(a0:cpp.ConstCharStar, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_bitmap_fingerprint")
	public static function formatBitmapFingerprint(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_bitmap_font_fnt")
	public static function formatBitmapFontFnt(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_capture_baseline")
	public static function formatCaptureBaseline(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_compact_number")
	public static function formatCompactNumber(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_cookie_header")
	public static function formatCookieHeader(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_cookie_jar_header")
	public static function formatCookieJarHeader(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:haxe.Int64):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_currency")
	public static function formatCurrency(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_date")
	public static function formatDate(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_date_time")
	public static function formatDateTime(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_flight_document_text")
	public static function formatFlightDocumentText(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_format_import_diagnostic")
	public static function formatImportDiagnostic(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_libgdx_atlas")
	public static function formatLibgdxAtlas(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_list")
	public static function formatList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_net_form_body")
	public static function formatNetFormBody(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_number")
	public static function formatNumber(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_percent")
	public static function formatPercent(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_relative_time")
	public static function formatRelativeTime(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_set_cookie_header")
	public static function formatSetCookieHeader(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_shape_json")
	public static function formatShapeJson(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_shape_svg")
	public static function formatShapeSvg(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_spatial_indexing_notice")
	public static function formatSpatialIndexingNotice(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_svg_number")
	public static function formatSvgNumber(a0:Float, a1:Float):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_svg_path_data")
	public static function formatSvgPathData(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_text_markup")
	public static function formatTextMarkup(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_tiled_color")
	public static function formatTiledColor(a0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_tiled_tileset")
	public static function formatTiledTileset(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_tiled_tileset_json")
	public static function formatTiledTilesetJson(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_tiled_tmj")
	public static function formatTiledTmj(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_tiled_tmx")
	public static function formatTiledTmx(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_time")
	public static function formatTime(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_format_unit")
	public static function formatUnit(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	#end
}

class NativeFormat {
	public static inline function formatAcceleratorForDisplay(a0:String, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatAcceleratorForDisplay((a0 == null ? null : @:privateAccess a0.toUtf8()), a1);
		#else
		var result = Bindings.formatAcceleratorForDisplay((cast a0 : cpp.ConstCharStar), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatBitmapFingerprint(a0:flight.nativeapi.Handles.HandleBitmapFingerprint):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatBitmapFingerprint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatBitmapFingerprint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatBitmapFontFnt(a0:flight.nativeapi.Handles.HandleRefOfBitmapFont):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatBitmapFontFnt((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatBitmapFontFnt((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatCaptureBaseline(a0:flight.nativeapi.Handles.HandleCaptureBaseline):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatCaptureBaseline((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatCaptureBaseline((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatCompactNumber(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:flight.nativeapi.Handles.HandleLocaleInput, a4:flight.nativeapi.Handles.HandleNumberFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatCompactNumber((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.formatCompactNumber((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatCookieHeader(a0:flight.nativeapi.Handles.HandleCookiePair, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatCookieHeader((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.formatCookieHeader((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatCookieJarHeader(a0:flight.nativeapi.Handles.HandleCookieJar, a1:String, a2:haxe.Int64):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatCookieJarHeader((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.formatCookieJarHeader((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatCurrency(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:String, a4:flight.nativeapi.Handles.HandleLocaleInput, a5:flight.nativeapi.Handles.HandleNumberFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatCurrency((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.formatCurrency((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatDate(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:flight.nativeapi.Handles.HandleLocaleInput, a4:flight.nativeapi.Handles.HandleDateTimeFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatDate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.formatDate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatDateTime(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:flight.nativeapi.Handles.HandleLocaleInput, a4:flight.nativeapi.Handles.HandleDateTimeFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatDateTime((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.formatDateTime((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatFlightDocumentText(a0:flight.nativeapi.Handles.HandleFlightDocument):flight.nativeapi.Handles.HandleFlightDocumentText {
		#if hl
		var result = Bindings.formatFlightDocumentText((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatFlightDocumentText((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentText.fromRaw(result);
	}
	public static inline function formatImportDiagnostic(a0:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatImportDiagnostic((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.formatImportDiagnostic((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatLibgdxAtlas(a0:flight.nativeapi.Handles.HandleSpritesheetData):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatLibgdxAtlas((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatLibgdxAtlas((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatList(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:flight.nativeapi.Handles.HandleCharPtrConstConst, a3:Int, a4:flight.nativeapi.Handles.HandleLocaleInput, a5:flight.nativeapi.Handles.HandleListFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.formatList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatNetFormBody(a0:flight.nativeapi.Handles.HandleRecordOfString):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatNetFormBody((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatNetFormBody((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatNumber(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:flight.nativeapi.Handles.HandleLocaleInput, a4:flight.nativeapi.Handles.HandleNumberFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatNumber((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.formatNumber((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatPercent(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:flight.nativeapi.Handles.HandleLocaleInput, a4:flight.nativeapi.Handles.HandleNumberFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatPercent((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.formatPercent((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatRelativeTime(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:Int, a4:flight.nativeapi.Handles.HandleLocaleInput, a5:flight.nativeapi.Handles.HandleRelativeTimeFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatRelativeTime((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.formatRelativeTime((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatSetCookieHeader(a0:flight.nativeapi.Handles.HandleSetCookie):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatSetCookieHeader((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatSetCookieHeader((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatShapeJson(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.Handleshape_formats_contract_ShapeJsonFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatShapeJson((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.formatShapeJson((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatShapeSvg(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.Handleshape_formats_contract_ShapeSvgFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatShapeSvg((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.formatShapeSvg((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatSpatialIndexingNotice(a0:flight.nativeapi.Handles.HandleSpatialIndexingNotice):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatSpatialIndexingNotice((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatSpatialIndexingNotice((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatSvgNumber(a0:Float, a1:Float):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatSvgNumber(a0, a1);
		#else
		var result = Bindings.formatSvgNumber(a0, a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatSvgPathData(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleSvgPathDataFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatSvgPathData((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.formatSvgPathData((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatTextMarkup(a0:flight.nativeapi.Handles.HandleRichTextContent):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatTextMarkup((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatTextMarkup((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatTiledColor(a0:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatTiledColor(a0);
		#else
		var result = Bindings.formatTiledColor(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatTiledTileset(a0:flight.nativeapi.Handles.HandleTiledTileset):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatTiledTileset((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatTiledTileset((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatTiledTilesetJson(a0:flight.nativeapi.Handles.HandleTiledTileset):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatTiledTilesetJson((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatTiledTilesetJson((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatTiledTmj(a0:flight.nativeapi.Handles.HandleTiledMap):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatTiledTmj((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatTiledTmj((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatTiledTmx(a0:flight.nativeapi.Handles.HandleTiledMap):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatTiledTmx((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.formatTiledTmx((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatTime(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:flight.nativeapi.Handles.HandleLocaleInput, a4:flight.nativeapi.Handles.HandleDateTimeFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatTime((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.formatTime((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function formatUnit(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:String, a4:flight.nativeapi.Handles.HandleLocaleInput, a5:flight.nativeapi.Handles.HandleNumberFormatOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.formatUnit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.formatUnit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
