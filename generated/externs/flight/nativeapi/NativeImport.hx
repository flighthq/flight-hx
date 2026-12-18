package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_import_diagnostic_severity")
	public static function importDiagnosticSeverity(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_import_md5_mesh")
	public static function importMd5Mesh(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_import_diagnostic_severity")
	public static function importDiagnosticSeverity(a0:cpp.ConstCharStar):Int;
	@:native("flight_import_md5_mesh")
	public static function importMd5Mesh(a0:cpp.ConstCharStar, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeImport {
	public static inline function importDiagnosticSeverity(a0:String):Int {
		#if hl
		var result = Bindings.importDiagnosticSeverity((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.importDiagnosticSeverity((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function importMd5Mesh(a0:String, a1:String, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a3:flight.nativeapi.Handles.HandleMd5ImportOptions):flight.nativeapi.Handles.HandleScene3D {
		#if hl
		var result = Bindings.importMd5Mesh((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.importMd5Mesh((cast a0 : cpp.ConstCharStar), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3D.fromRaw(result);
	}
}
#end
