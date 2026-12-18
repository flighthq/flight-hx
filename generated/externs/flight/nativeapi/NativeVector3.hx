package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_vector3_x_axis")
	public static function vector3XAxis():hl.Bytes;
	@:hlNative("flight", "flight_vector3_y_axis")
	public static function vector3YAxis():hl.Bytes;
	@:hlNative("flight", "flight_vector3_z_axis")
	public static function vector3ZAxis():hl.Bytes;
	#else
	@:native("flight_vector3_x_axis")
	public static function vector3XAxis():cpp.Star<cpp.Void>;
	@:native("flight_vector3_y_axis")
	public static function vector3YAxis():cpp.Star<cpp.Void>;
	@:native("flight_vector3_z_axis")
	public static function vector3ZAxis():cpp.Star<cpp.Void>;
	#end
}

class NativeVector3 {
	public static inline function vector3XAxis():flight.nativeapi.Handles.HandleVector3 {
		#if hl
		var result = Bindings.vector3XAxis();
		#else
		var result = Bindings.vector3XAxis();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector3.fromRaw(result);
	}
	public static inline function vector3YAxis():flight.nativeapi.Handles.HandleVector3 {
		#if hl
		var result = Bindings.vector3YAxis();
		#else
		var result = Bindings.vector3YAxis();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector3.fromRaw(result);
	}
	public static inline function vector3ZAxis():flight.nativeapi.Handles.HandleVector3 {
		#if hl
		var result = Bindings.vector3ZAxis();
		#else
		var result = Bindings.vector3ZAxis();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector3.fromRaw(result);
	}
}
#end
