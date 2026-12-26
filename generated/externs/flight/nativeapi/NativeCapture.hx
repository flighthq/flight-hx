package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_capture_bitmap_from_image_resource")
	public static function captureBitmapFromImageResource(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_capture_interaction_pointer")
	public static function captureInteractionPointer(a0:hl.Bytes, a1:Int, a2:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_capture_mesh_morph_bind_pose")
	public static function captureMeshMorphBindPose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_capture_mesh_skin_bind_pose")
	public static function captureMeshSkinBindPose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_capture_parity_tolerance")
	public static function captureParityTolerance():Float;
	@:hlNative("flight", "flight_capture_regression_tolerance")
	public static function captureRegressionTolerance():Float;
	@:hlNative("flight", "flight_capture_sdl_service_audio")
	public static function captureSdlServiceAudio(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_capture_snapshot")
	public static function captureSnapshot(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_capture_bitmap_from_image_resource")
	public static function captureBitmapFromImageResource(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_capture_interaction_pointer")
	public static function captureInteractionPointer(a0:cpp.Star<cpp.Void>, a1:Int, a2:flight._cpp.FlightNode):Void;
	@:native("flight_capture_mesh_morph_bind_pose")
	public static function captureMeshMorphBindPose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_capture_mesh_skin_bind_pose")
	public static function captureMeshSkinBindPose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_capture_parity_tolerance")
	public static function captureParityTolerance():Float;
	@:native("flight_capture_regression_tolerance")
	public static function captureRegressionTolerance():Float;
	@:native("flight_capture_sdl_service_audio")
	public static function captureSdlServiceAudio(a0:cpp.Star<flight._cpp.raw.types.FlightSdlServiceHost>, a1:cpp.Star<cpp.Void>, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_capture_snapshot")
	public static function captureSnapshot(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeCapture {
	public static inline function captureBitmapFromImageResource(a0:flight.nativeapi.Handles.HandleHostBitmapReadbackCapability, a1:flight.nativeapi.Handles.HandleRefOfImageResource):flight.nativeapi.Handles.HandleRefOfBitmap {
		#if hl
		var result = Bindings.captureBitmapFromImageResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.captureBitmapFromImageResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmap.fromRaw(result);
	}
	public static inline function captureInteractionPointer(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:Int, a2:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.captureInteractionPointer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.captureInteractionPointer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function captureMeshMorphBindPose(a0:flight.nativeapi.Handles.HandleMeshGeometry):flight.nativeapi.Handles.HandleMeshMorphBindPose {
		#if hl
		var result = Bindings.captureMeshMorphBindPose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.captureMeshMorphBindPose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshMorphBindPose.fromRaw(result);
	}
	public static inline function captureMeshSkinBindPose(a0:flight.nativeapi.Handles.HandleMeshGeometry):flight.nativeapi.Handles.HandleMeshSkinBindPose {
		#if hl
		var result = Bindings.captureMeshSkinBindPose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.captureMeshSkinBindPose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshSkinBindPose.fromRaw(result);
	}
	public static inline function captureParityTolerance():Float {
		#if hl
		var result = Bindings.captureParityTolerance();
		#else
		var result = Bindings.captureParityTolerance();
		#end
		return result;
	}
	public static inline function captureRegressionTolerance():Float {
		#if hl
		var result = Bindings.captureRegressionTolerance();
		#else
		var result = Bindings.captureRegressionTolerance();
		#end
		return result;
	}
	public static inline function captureSdlServiceAudio(a0:flight.nativeapi.Handles.HandleFlightSdlServiceHost, a1:flight.nativeapi.Handles.HandleAudioDeviceHandle, a2:Int):flight.nativeapi.Handles.HandleFfiSdlServiceAudioCaptureHandle {
		#if hl
		var result = Bindings.captureSdlServiceAudio((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.captureSdlServiceAudio((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiSdlServiceAudioCaptureHandle.fromRaw(result);
	}
	public static inline function captureSnapshot(a0:flight.nativeapi.Handles.HandleSnapshotGuardState, a1:flight.nativeapi.Handles.HandleSnapshotValue):flight.nativeapi.Handles.HandleSnapshot {
		#if hl
		var result = Bindings.captureSnapshot((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.captureSnapshot((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSnapshot.fromRaw(result);
	}
}
#end
