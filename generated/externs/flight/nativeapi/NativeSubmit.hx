package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_submit_print_job")
	public static function submitPrintJob(a0:hl.Bytes, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_submit_wgpu_frame")
	public static function submitWgpuFrame(a0:hl.Bytes):Void;
	#else
	@:native("flight_submit_print_job")
	public static function submitPrintJob(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_submit_wgpu_frame")
	public static function submitWgpuFrame(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeSubmit {
	public static inline function submitPrintJob(a0:flight.nativeapi.Handles.HandleHostPrintCapability, a1:flight.nativeapi.Handles.HandlePrintJob):Int {
		#if hl
		var result = Bindings.submitPrintJob((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.submitPrintJob((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function submitWgpuFrame(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.submitWgpuFrame((a0 == null ? null : a0.raw));
		#else
		Bindings.submitWgpuFrame((a0 == null ? null : a0.raw));
		#end
	}
}
#end
