package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_obj_material_to_blinn_phong")
	public static function objMaterialToBlinnPhong(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_obj_material_to_standard_pbr")
	public static function objMaterialToStandardPbr(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_obj_material_to_blinn_phong")
	public static function objMaterialToBlinnPhong(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_obj_material_to_standard_pbr")
	public static function objMaterialToStandardPbr(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeObj {
	public static inline function objMaterialToBlinnPhong(a0:flight.nativeapi.Handles.HandleRefOfScene3DDocument, a1:flight.nativeapi.Handles.HandleObjMaterial, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleBlinnPhongMaterial {
		#if hl
		var result = Bindings.objMaterialToBlinnPhong((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.objMaterialToBlinnPhong((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBlinnPhongMaterial.fromRaw(result);
	}
	public static inline function objMaterialToStandardPbr(a0:flight.nativeapi.Handles.HandleRefOfScene3DDocument, a1:flight.nativeapi.Handles.HandleObjMaterial, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleStandardPbrMaterial {
		#if hl
		var result = Bindings.objMaterialToStandardPbr((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.objMaterialToStandardPbr((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStandardPbrMaterial.fromRaw(result);
	}
}
#end
