package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_vector4_w_unit")
	public static function vector4WUnit():hl.Bytes;
	@:hlNative("flight", "flight_vector4_x_axis")
	public static function vector4XAxis():hl.Bytes;
	@:hlNative("flight", "flight_vector4_y_axis")
	public static function vector4YAxis():hl.Bytes;
	@:hlNative("flight", "flight_vector4_z_axis")
	public static function vector4ZAxis():hl.Bytes;
	#else
	@:native("flight_vector4_w_unit")
	public static function vector4WUnit():cpp.Star<cpp.Void>;
	@:native("flight_vector4_x_axis")
	public static function vector4XAxis():cpp.Star<cpp.Void>;
	@:native("flight_vector4_y_axis")
	public static function vector4YAxis():cpp.Star<cpp.Void>;
	@:native("flight_vector4_z_axis")
	public static function vector4ZAxis():cpp.Star<cpp.Void>;
	#end
}

class NativeVector4 {
	public static inline function vector4WUnit():flight.nativeapi.Handles.HandleVector4 {
		#if hl
		var result = Bindings.vector4WUnit();
		#else
		var result = Bindings.vector4WUnit();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector4.fromRaw(result);
	}
	public static inline function vector4XAxis():flight.nativeapi.Handles.HandleVector4 {
		#if hl
		var result = Bindings.vector4XAxis();
		#else
		var result = Bindings.vector4XAxis();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector4.fromRaw(result);
	}
	public static inline function vector4YAxis():flight.nativeapi.Handles.HandleVector4 {
		#if hl
		var result = Bindings.vector4YAxis();
		#else
		var result = Bindings.vector4YAxis();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector4.fromRaw(result);
	}
	public static inline function vector4ZAxis():flight.nativeapi.Handles.HandleVector4 {
		#if hl
		var result = Bindings.vector4ZAxis();
		#else
		var result = Bindings.vector4ZAxis();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVector4.fromRaw(result);
	}
}
#end
