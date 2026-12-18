package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_iterate_instanced_mesh_instances")
	public static function iterateInstancedMeshInstances(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_iterate_quad_batch_instances")
	public static function iterateQuadBatchInstances(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_iterate_instanced_mesh_instances")
	public static function iterateInstancedMeshInstances(a0:flight._cpp.FlightNode, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_iterate_quad_batch_instances")
	public static function iterateQuadBatchInstances(a0:flight._cpp.FlightNode, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.UInt16->cpp.RawPointer<cpp.Void>->cpp.SizeT->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeIterate {
	public static inline function iterateInstancedMeshInstances(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.CallbackIterateInstancedMeshInstancesArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackIterateInstancedMeshInstancesArg3):Void {
		#if hl
		Bindings.iterateInstancedMeshInstances((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.iterateInstancedMeshInstances((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function iterateQuadBatchInstances(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.CallbackIterateQuadBatchInstancesArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.iterateQuadBatchInstances((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.iterateQuadBatchInstances((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
