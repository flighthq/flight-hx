package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_max_collision_contact_points_3d")
	public static function maxCollisionContactPoints3d():Int;
	@:hlNative("flight", "flight_max_indexed_cells_per_object")
	public static function maxIndexedCellsPerObject():Int;
	@:hlNative("flight", "flight_max_vector2")
	public static function maxVector2(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_max_vector3")
	public static function maxVector3(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_max_vector4")
	public static function maxVector4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_max_collision_contact_points_3d")
	public static function maxCollisionContactPoints3d():Int;
	@:native("flight_max_indexed_cells_per_object")
	public static function maxIndexedCellsPerObject():Int;
	@:native("flight_max_vector2")
	public static function maxVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_max_vector3")
	public static function maxVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_max_vector4")
	public static function maxVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeMax {
	public static inline function maxCollisionContactPoints3d():Int {
		#if hl
		var result = Bindings.maxCollisionContactPoints3d();
		#else
		var result = Bindings.maxCollisionContactPoints3d();
		#end
		return result;
	}
	public static inline function maxIndexedCellsPerObject():Int {
		#if hl
		var result = Bindings.maxIndexedCellsPerObject();
		#else
		var result = Bindings.maxIndexedCellsPerObject();
		#end
		return result;
	}
	public static inline function maxVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.maxVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.maxVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function maxVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.maxVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.maxVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function maxVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4, a2:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.maxVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.maxVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
