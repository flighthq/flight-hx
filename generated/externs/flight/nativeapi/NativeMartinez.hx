package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_martinez_path_boolean_kernel")
	public static function martinezPathBooleanKernel():hl.Bytes;
	#else
	@:native("flight_martinez_path_boolean_kernel")
	public static function martinezPathBooleanKernel():cpp.Star<cpp.Void>;
	#end
}

class NativeMartinez {
	public static inline function martinezPathBooleanKernel():flight.nativeapi.Handles.HandlePathBooleanKernel {
		#if hl
		var result = Bindings.martinezPathBooleanKernel();
		#else
		var result = Bindings.martinezPathBooleanKernel();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePathBooleanKernel.fromRaw(result);
	}
}
#end
