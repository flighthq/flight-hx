package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_tessellate_path")
	public static function tessellatePath(a0:hl.Bytes, a1:Float):hl.Bytes;
	@:hlNative("flight", "flight_tessellate_path_into")
	public static function tessellatePathInto(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_tessellate_path_typed")
	public static function tessellatePathTyped(a0:hl.Bytes, a1:Float):hl.Bytes;
	@:hlNative("flight", "flight_tessellate_path_typed_into")
	public static function tessellatePathTypedInto(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_tessellate_stroke_path")
	public static function tessellateStrokePath(a0:hl.Bytes, a1:hl.Bytes, a2:Float):hl.Bytes;
	#else
	@:native("flight_tessellate_path")
	public static function tessellatePath(a0:cpp.Star<cpp.Void>, a1:Float):cpp.Star<cpp.Void>;
	@:native("flight_tessellate_path_into")
	public static function tessellatePathInto(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_tessellate_path_typed")
	public static function tessellatePathTyped(a0:cpp.Star<cpp.Void>, a1:Float):cpp.Star<cpp.Void>;
	@:native("flight_tessellate_path_typed_into")
	public static function tessellatePathTypedInto(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_tessellate_stroke_path")
	public static function tessellateStrokePath(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):cpp.Star<cpp.Void>;
	#end
}

class NativeTessellate {
	public static inline function tessellatePath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float):flight.nativeapi.Handles.HandlePathMesh {
		#if hl
		var result = Bindings.tessellatePath((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.tessellatePath((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePathMesh.fromRaw(result);
	}
	public static inline function tessellatePathInto(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandlePathMesh, a2:Float):Void {
		#if hl
		Bindings.tessellatePathInto((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.tessellatePathInto((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function tessellatePathTyped(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float):flight.nativeapi.Handles.HandlePathMeshTyped {
		#if hl
		var result = Bindings.tessellatePathTyped((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.tessellatePathTyped((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePathMeshTyped.fromRaw(result);
	}
	public static inline function tessellatePathTypedInto(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandlePathMeshTyped, a2:Float):Void {
		#if hl
		Bindings.tessellatePathTypedInto((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.tessellatePathTypedInto((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function tessellateStrokePath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleStrokeStyle, a2:Float):flight.nativeapi.Handles.HandlePathMesh {
		#if hl
		var result = Bindings.tessellateStrokePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.tessellateStrokePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePathMesh.fromRaw(result);
	}
}
#end
