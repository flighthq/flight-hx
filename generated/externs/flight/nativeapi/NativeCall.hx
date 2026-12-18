package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_call_disposer")
	public static function callDisposer(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_call_rive_all_path_boolean_registrars_at")
	public static function callRiveAllPathBooleanRegistrarsAt(a0:Int, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_call_rive_all_registrars_at")
	public static function callRiveAllRegistrarsAt(a0:Int, a1:hl.Bytes):Bool;
	#else
	@:native("flight_call_disposer")
	public static function callDisposer(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_call_rive_all_path_boolean_registrars_at")
	public static function callRiveAllPathBooleanRegistrarsAt(a0:Int, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_call_rive_all_registrars_at")
	public static function callRiveAllRegistrarsAt(a0:Int, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeCall {
	public static inline function callDisposer(a0:flight.nativeapi.Handles.HandleFfiDisposer):Bool {
		#if hl
		var result = Bindings.callDisposer((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.callDisposer((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function callRiveAllPathBooleanRegistrarsAt(a0:Int, a1:flight.nativeapi.Handles.HandlePathBooleanKernel, a2:flight.nativeapi.Handles.HandleRiveImportRegistry):Bool {
		#if hl
		var result = Bindings.callRiveAllPathBooleanRegistrarsAt(a0, (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.callRiveAllPathBooleanRegistrarsAt(a0, (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function callRiveAllRegistrarsAt(a0:Int, a1:flight.nativeapi.Handles.HandleRiveImportRegistry):Bool {
		#if hl
		var result = Bindings.callRiveAllRegistrarsAt(a0, (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.callRiveAllRegistrarsAt(a0, (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
