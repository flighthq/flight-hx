package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_deform_skeleton_2d_mesh_attachment")
	public static function deformSkeleton2dMeshAttachment(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:Int, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_deform_skeleton_2d_path_attachment")
	public static function deformSkeleton2dPathAttachment(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:hl.Bytes):Void;
	#else
	@:native("flight_deform_skeleton_2d_mesh_attachment")
	public static function deformSkeleton2dMeshAttachment(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:cpp.RawConstPointer<cpp.Float32>, a6:Int, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_deform_skeleton_2d_path_attachment")
	public static function deformSkeleton2dPathAttachment(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawConstPointer<cpp.Float32>, a5:Int, a6:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDeform {
	public static inline function deformSkeleton2dMeshAttachment(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.Handleskeleton2d_contract_MeshAttachment2D, a3:flight.nativeapi.Handles.HandleSkeleton2D, a4:Int, a5:flight.nativeapi.Handles.HandleFloatConst, a6:Int, a7:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DGuardState):Void {
		#if hl
		Bindings.deformSkeleton2dMeshAttachment((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#else
		Bindings.deformSkeleton2dMeshAttachment((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function deformSkeleton2dPathAttachment(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.Handleskeleton2d_contract_PathAttachment2D, a2:flight.nativeapi.Handles.HandleSkeleton2D, a3:Int, a4:flight.nativeapi.Handles.HandleFloatConst, a5:Int, a6:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DGuardState):Void {
		#if hl
		Bindings.deformSkeleton2dPathAttachment((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw));
		#else
		Bindings.deformSkeleton2dPathAttachment((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw));
		#end
	}
}
#end
