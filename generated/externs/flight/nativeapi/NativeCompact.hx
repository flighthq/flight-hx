package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_compact_bidi_class_kernel")
	public static function compactBidiClassKernel():hl.Bytes;
	@:hlNative("flight", "flight_compact_mesh_geometry_vertices")
	public static function compactMeshGeometryVertices(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_compact_particle_emitter_2d")
	public static function compactParticleEmitter2d(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compact_particle_emitter_3d")
	public static function compactParticleEmitter3d(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compact_quad_batch")
	public static function compactQuadBatch(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compact_stroke_path")
	public static function compactStrokePath(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	#else
	@:native("flight_compact_bidi_class_kernel")
	public static function compactBidiClassKernel():cpp.Star<cpp.Void>;
	@:native("flight_compact_mesh_geometry_vertices")
	public static function compactMeshGeometryVertices(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_compact_particle_emitter_2d")
	public static function compactParticleEmitter2d(a0:flight._cpp.FlightNode):Void;
	@:native("flight_compact_particle_emitter_3d")
	public static function compactParticleEmitter3d(a0:flight._cpp.FlightNode):Void;
	@:native("flight_compact_quad_batch")
	public static function compactQuadBatch(a0:flight._cpp.FlightNode):Void;
	@:native("flight_compact_stroke_path")
	public static function compactStrokePath(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	#end
}

class NativeCompact {
	public static inline function compactBidiClassKernel():flight.nativeapi.Handles.Handletextbidi_contract_BidiClassKernel {
		#if hl
		var result = Bindings.compactBidiClassKernel();
		#else
		var result = Bindings.compactBidiClassKernel();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handletextbidi_contract_BidiClassKernel.fromRaw(result);
	}
	public static inline function compactMeshGeometryVertices(a0:flight.nativeapi.Handles.HandleMeshGeometry):flight.nativeapi.Handles.HandleMeshGeometry {
		#if hl
		var result = Bindings.compactMeshGeometryVertices((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.compactMeshGeometryVertices((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometry.fromRaw(result);
	}
	public static inline function compactParticleEmitter2d(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.compactParticleEmitter2d((a0 == null ? null : a0.raw));
		#else
		Bindings.compactParticleEmitter2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function compactParticleEmitter3d(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.compactParticleEmitter3d((a0 == null ? null : a0.raw));
		#else
		Bindings.compactParticleEmitter3d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function compactQuadBatch(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.compactQuadBatch((a0 == null ? null : a0.raw));
		#else
		Bindings.compactQuadBatch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function compactStrokePath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleRefOfPath, a2:flight.nativeapi.Handles.HandleStrokeStyle, a3:Float):Void {
		#if hl
		Bindings.compactStrokePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.compactStrokePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
}
#end
