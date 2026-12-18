package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_interpolate_matrix4")
	public static function interpolateMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	@:hlNative("flight", "flight_interpolate_snapshots")
	public static function interpolateSnapshots(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_interpolate_vector2")
	public static function interpolateVector2(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	@:hlNative("flight", "flight_interpolate_vector3")
	public static function interpolateVector3(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	@:hlNative("flight", "flight_interpolate_vector4")
	public static function interpolateVector4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	#else
	@:native("flight_interpolate_matrix4")
	public static function interpolateMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	@:native("flight_interpolate_snapshots")
	public static function interpolateSnapshots(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_interpolate_vector2")
	public static function interpolateVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	@:native("flight_interpolate_vector3")
	public static function interpolateVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	@:native("flight_interpolate_vector4")
	public static function interpolateVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	#end
}

class NativeInterpolate {
	public static inline function interpolateMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:flight.nativeapi.Handles.HandleMatrix4, a3:Float):Void {
		#if hl
		Bindings.interpolateMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.interpolateMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function interpolateSnapshots(a0:flight.nativeapi.Handles.HandleSnapshot, a1:flight.nativeapi.Handles.HandleSnapshot, a2:Float, a3:flight.nativeapi.Handles.HandleSnapshotValue, a4:flight.nativeapi.Handles.HandleSnapshotSchema):Void {
		#if hl
		Bindings.interpolateSnapshots((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.interpolateSnapshots((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function interpolateVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:flight.nativeapi.Handles.HandleVector2, a3:Float):Void {
		#if hl
		Bindings.interpolateVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.interpolateVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function interpolateVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleVector3, a3:Float):Void {
		#if hl
		Bindings.interpolateVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.interpolateVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function interpolateVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4, a2:flight.nativeapi.Handles.HandleVector4, a3:Float):Void {
		#if hl
		Bindings.interpolateVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.interpolateVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
}
#end
