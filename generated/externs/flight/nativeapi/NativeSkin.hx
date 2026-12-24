package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_skin_2d_into_ref")
	public static function skin2dIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_skin_mesh_geometry")
	public static function skinMeshGeometry(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_skin_skeleton_2d_attachment_points")
	public static function skinSkeleton2dAttachmentPoints(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:Int, a7:hl.Bytes, a8:Int, a9:hl.Bytes, a10:hl.Bytes):Void;
	@:hlNative("flight", "flight_skin_tangents")
	public static function skinTangents(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:hl.Bytes, a7:Int, a8:hl.Bytes, a9:Int):Void;
	@:hlNative("flight", "flight_skin_vertices")
	public static function skinVertices(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:hl.Bytes, a7:Int, a8:hl.Bytes, a9:Int, a10:hl.Bytes, a11:Int, a12:hl.Bytes, a13:Int, a14:hl.Bytes, a15:Int):Void;
	#else
	@:native("flight_skin_2d_into_ref")
	public static function skin2dIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_skin_mesh_geometry")
	public static function skinMeshGeometry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_skin_skeleton_2d_attachment_points")
	public static function skinSkeleton2dAttachmentPoints(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float32>, a4:Int, a5:cpp.Star<cpp.Void>, a6:Int, a7:cpp.RawConstPointer<cpp.Float32>, a8:Int, a9:cpp.ConstCharStar, a10:cpp.Star<cpp.Void>):Void;
	@:native("flight_skin_tangents")
	public static function skinTangents(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:cpp.RawConstPointer<cpp.Float32>, a5:Int, a6:cpp.RawConstPointer<cpp.Float32>, a7:Int, a8:cpp.RawConstPointer<cpp.Float32>, a9:Int):Void;
	@:native("flight_skin_vertices")
	public static function skinVertices(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:cpp.RawConstPointer<cpp.Float64>, a7:Int, a8:cpp.RawConstPointer<cpp.Float32>, a9:Int, a10:cpp.RawConstPointer<cpp.Float32>, a11:Int, a12:cpp.RawConstPointer<cpp.Float32>, a13:Int, a14:cpp.RawConstPointer<cpp.Float32>, a15:Int):Void;
	#end
}

class NativeSkin {
	public static inline function skin2dIntoRef(a0:flight.nativeapi.Handles.HandleSkin2D):flight.nativeapi.Handles.HandleRefOfSkin2D {
		#if hl
		var result = Bindings.skin2dIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.skin2dIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfSkin2D.fromRaw(result);
	}
	public static inline function skinMeshGeometry(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleSkeleton3D, a2:flight.nativeapi.Handles.HandleMeshSkinBindPose):Void {
		#if hl
		Bindings.skinMeshGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.skinMeshGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function skinSkeleton2dAttachmentPoints(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfSkin2D, a3:flight.nativeapi.Handles.HandleFloatConst, a4:Int, a5:flight.nativeapi.Handles.HandleSkeleton2D, a6:Int, a7:flight.nativeapi.Handles.HandleFloatConst, a8:Int, a9:String, a10:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DGuardState):Void {
		#if hl
		Bindings.skinSkeleton2dAttachmentPoints((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw), a8, (a9 == null ? null : @:privateAccess a9.toUtf8()), (a10 == null ? null : a10.raw));
		#else
		Bindings.skinSkeleton2dAttachmentPoints((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw), a8, (cast a9 : cpp.ConstCharStar), (a10 == null ? null : a10.raw));
		#end
	}
	public static inline function skinTangents(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:flight.nativeapi.Handles.HandleFloatConst, a5:Int, a6:flight.nativeapi.Handles.HandleFloatConst, a7:Int, a8:flight.nativeapi.Handles.HandleFloatConst, a9:Int):Void {
		#if hl
		Bindings.skinTangents((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7, (a8 == null ? null : a8.raw), a9);
		#else
		Bindings.skinTangents((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7, (a8 == null ? null : a8.raw), a9);
		#end
	}
	public static inline function skinVertices(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.Handlef64, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:flight.nativeapi.Handles.HandleDoubleConst, a7:Int, a8:flight.nativeapi.Handles.HandleFloatConst, a9:Int, a10:flight.nativeapi.Handles.HandleFloatConst, a11:Int, a12:flight.nativeapi.Handles.HandleFloatConst, a13:Int, a14:flight.nativeapi.Handles.HandleFloatConst, a15:Int):Void {
		#if hl
		Bindings.skinVertices((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7, (a8 == null ? null : a8.raw), a9, (a10 == null ? null : a10.raw), a11, (a12 == null ? null : a12.raw), a13, (a14 == null ? null : a14.raw), a15);
		#else
		Bindings.skinVertices((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7, (a8 == null ? null : a8.raw), a9, (a10 == null ? null : a10.raw), a11, (a12 == null ? null : a12.raw), a13, (a14 == null ? null : a14.raw), a15);
		#end
	}
}
#end
