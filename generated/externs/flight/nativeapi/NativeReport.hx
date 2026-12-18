package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_report_import_diagnostic")
	public static function reportImportDiagnostic(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_report_requirement")
	public static function reportRequirement(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_report_spatial_indexing")
	public static function reportSpatialIndexing(a0:hl.Bytes):Void;
	#else
	@:native("flight_report_import_diagnostic")
	public static function reportImportDiagnostic(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_report_requirement")
	public static function reportRequirement(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.ConstCharStar):Void;
	@:native("flight_report_spatial_indexing")
	public static function reportSpatialIndexing(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeReport {
	public static inline function reportImportDiagnostic(a0:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a1:Int, a2:String, a3:String, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.reportImportDiagnostic((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw));
		#else
		Bindings.reportImportDiagnostic((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function reportRequirement(a0:flight.nativeapi.Handles.HandleFfiRequirementList, a1:Int, a2:String):Void {
		#if hl
		Bindings.reportRequirement((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		Bindings.reportRequirement((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar));
		#end
	}
	public static inline function reportSpatialIndexing(a0:flight.nativeapi.Handles.HandleSpatialIndexingNotice):Void {
		#if hl
		Bindings.reportSpatialIndexing((a0 == null ? null : a0.raw));
		#else
		Bindings.reportSpatialIndexing((a0 == null ? null : a0.raw));
		#end
	}
}
#end
