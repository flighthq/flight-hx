package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_translate_glsl_to_wgsl")
	public static function translateGlslToWgsl(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_translate_matrix")
	public static function translateMatrix(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_translate_matrix3")
	public static function translateMatrix3(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_translate_matrix4")
	public static function translateMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_translate_matrix_by_vector")
	public static function translateMatrixByVector(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_translate_matrix_by_vector_xy")
	public static function translateMatrixByVectorXy(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_translate_mesh_geometry")
	public static function translateMeshGeometry(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_translate_path")
	public static function translatePath(a0:hl.Bytes, a1:Float, a2:Float, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_translate_symmetric_tensor")
	public static function translateSymmetricTensor(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	#else
	@:native("flight_translate_glsl_to_wgsl")
	public static function translateGlslToWgsl(a0:cpp.ConstCharStar, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_translate_matrix")
	public static function translateMatrix(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_translate_matrix3")
	public static function translateMatrix3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_translate_matrix4")
	public static function translateMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_translate_matrix_by_vector")
	public static function translateMatrixByVector(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_translate_matrix_by_vector_xy")
	public static function translateMatrixByVectorXy(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_translate_mesh_geometry")
	public static function translateMeshGeometry(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Void;
	@:native("flight_translate_path")
	public static function translatePath(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_translate_symmetric_tensor")
	public static function translateSymmetricTensor(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	#end
}

class NativeTranslate {
	public static inline function translateGlslToWgsl(a0:String, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.translateGlslToWgsl((a0 == null ? null : @:privateAccess a0.toUtf8()), a1);
		#else
		var result = Bindings.translateGlslToWgsl((cast a0 : cpp.ConstCharStar), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function translateMatrix(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleMatrix, a2:Float, a3:Float):Void {
		#if hl
		Bindings.translateMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.translateMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function translateMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3, a1:flight.nativeapi.Handles.HandleMatrix3, a2:Float, a3:Float):Void {
		#if hl
		Bindings.translateMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.translateMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function translateMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.translateMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.translateMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function translateMatrixByVector(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleMatrix, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.translateMatrixByVector((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.translateMatrixByVector((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function translateMatrixByVectorXy(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleMatrix, a2:Float, a3:Float):Void {
		#if hl
		Bindings.translateMatrixByVectorXy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.translateMatrixByVectorXy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function translateMeshGeometry(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:Float, a2:Float, a3:Float):Void {
		#if hl
		Bindings.translateMeshGeometry((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.translateMeshGeometry((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function translatePath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:flight.nativeapi.Handles.HandleRefOfPath):Void {
		#if hl
		Bindings.translatePath((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.translatePath((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function translateSymmetricTensor(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.translateSymmetricTensor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		Bindings.translateSymmetricTensor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
	}
}
#end
