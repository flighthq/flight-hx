package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_vector2_x_axis")
	public static function vector2XAxis():hl.Bytes;
	@:hlNative("flight", "flight_vector2_y_axis")
	public static function vector2YAxis():hl.Bytes;
	#else
	@:native("flight_vector2_x_axis")
	public static function vector2XAxis():cpp.Star<cpp.Void>;
	@:native("flight_vector2_y_axis")
	public static function vector2YAxis():cpp.Star<cpp.Void>;
	#end
}

class NativeVector2 {
	public static inline function vector2XAxis():flight.nativeapi.Handles.HandleVector2 {
		#if hl
		var result = Bindings.vector2XAxis();
		#else
		var result = Bindings.vector2XAxis();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector2.fromRaw(result);
	}
	public static inline function vector2YAxis():flight.nativeapi.Handles.HandleVector2 {
		#if hl
		var result = Bindings.vector2YAxis();
		#else
		var result = Bindings.vector2YAxis();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector2.fromRaw(result);
	}
}
#end
