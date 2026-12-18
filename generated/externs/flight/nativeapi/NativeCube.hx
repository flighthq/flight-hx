package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_cube_face_negative_x")
	public static function cubeFaceNegativeX():Int;
	@:hlNative("flight", "flight_cube_face_negative_y")
	public static function cubeFaceNegativeY():Int;
	@:hlNative("flight", "flight_cube_face_negative_z")
	public static function cubeFaceNegativeZ():Int;
	@:hlNative("flight", "flight_cube_face_positive_x")
	public static function cubeFacePositiveX():Int;
	@:hlNative("flight", "flight_cube_face_positive_y")
	public static function cubeFacePositiveY():Int;
	@:hlNative("flight", "flight_cube_face_positive_z")
	public static function cubeFacePositiveZ():Int;
	#else
	@:native("flight_cube_face_negative_x")
	public static function cubeFaceNegativeX():Int;
	@:native("flight_cube_face_negative_y")
	public static function cubeFaceNegativeY():Int;
	@:native("flight_cube_face_negative_z")
	public static function cubeFaceNegativeZ():Int;
	@:native("flight_cube_face_positive_x")
	public static function cubeFacePositiveX():Int;
	@:native("flight_cube_face_positive_y")
	public static function cubeFacePositiveY():Int;
	@:native("flight_cube_face_positive_z")
	public static function cubeFacePositiveZ():Int;
	#end
}

class NativeCube {
	public static inline function cubeFaceNegativeX():Int {
		#if hl
		var result = Bindings.cubeFaceNegativeX();
		#else
		var result = Bindings.cubeFaceNegativeX();
		#end
		return result;
	}
	public static inline function cubeFaceNegativeY():Int {
		#if hl
		var result = Bindings.cubeFaceNegativeY();
		#else
		var result = Bindings.cubeFaceNegativeY();
		#end
		return result;
	}
	public static inline function cubeFaceNegativeZ():Int {
		#if hl
		var result = Bindings.cubeFaceNegativeZ();
		#else
		var result = Bindings.cubeFaceNegativeZ();
		#end
		return result;
	}
	public static inline function cubeFacePositiveX():Int {
		#if hl
		var result = Bindings.cubeFacePositiveX();
		#else
		var result = Bindings.cubeFacePositiveX();
		#end
		return result;
	}
	public static inline function cubeFacePositiveY():Int {
		#if hl
		var result = Bindings.cubeFacePositiveY();
		#else
		var result = Bindings.cubeFacePositiveY();
		#end
		return result;
	}
	public static inline function cubeFacePositiveZ():Int {
		#if hl
		var result = Bindings.cubeFacePositiveZ();
		#else
		var result = Bindings.cubeFacePositiveZ();
		#end
		return result;
	}
}
#end
