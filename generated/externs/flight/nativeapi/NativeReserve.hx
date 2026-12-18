package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_reserve_bitmap_text")
	public static function reserveBitmapText(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_reserve_float32_array")
	public static function reserveFloat32Array(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_reserve_float32_array_result_free")
	public static function reserveFloat32ArrayResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reserve_float32_array_result_get")
	public static function reserveFloat32ArrayResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_reserve_float32_array_result_len")
	public static function reserveFloat32ArrayResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_reserve_instanced_mesh")
	public static function reserveInstancedMesh(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_reserve_int16_array")
	public static function reserveInt16Array(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_reserve_int16_array_result_free")
	public static function reserveInt16ArrayResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reserve_int16_array_result_get")
	public static function reserveInt16ArrayResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_reserve_int16_array_result_len")
	public static function reserveInt16ArrayResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_reserve_particle_emitter_2d")
	public static function reserveParticleEmitter2d(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_reserve_particle_emitter_3d")
	public static function reserveParticleEmitter3d(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_reserve_quad_batch")
	public static function reserveQuadBatch(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_reserve_triangle_batch")
	public static function reserveTriangleBatch(a0:flight._hl.FlightNode, a1:Int, a2:Int):Void;
	@:hlNative("flight", "flight_reserve_uint16_array")
	public static function reserveUint16Array(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_reserve_uint16_array_result_free")
	public static function reserveUint16ArrayResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reserve_uint16_array_result_get")
	public static function reserveUint16ArrayResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_reserve_uint16_array_result_len")
	public static function reserveUint16ArrayResultLen(a0:hl.Bytes):Int;
	#else
	@:native("flight_reserve_bitmap_text")
	public static function reserveBitmapText(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_reserve_float32_array")
	public static function reserveFloat32Array(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_reserve_float32_array_result_free")
	public static function reserveFloat32ArrayResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reserve_float32_array_result_get")
	public static function reserveFloat32ArrayResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_reserve_float32_array_result_len")
	public static function reserveFloat32ArrayResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_reserve_instanced_mesh")
	public static function reserveInstancedMesh(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_reserve_int16_array")
	public static function reserveInt16Array(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_reserve_int16_array_result_free")
	public static function reserveInt16ArrayResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reserve_int16_array_result_get")
	public static function reserveInt16ArrayResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_reserve_int16_array_result_len")
	public static function reserveInt16ArrayResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_reserve_particle_emitter_2d")
	public static function reserveParticleEmitter2d(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_reserve_particle_emitter_3d")
	public static function reserveParticleEmitter3d(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_reserve_quad_batch")
	public static function reserveQuadBatch(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_reserve_triangle_batch")
	public static function reserveTriangleBatch(a0:flight._cpp.FlightNode, a1:Int, a2:Int):Void;
	@:native("flight_reserve_uint16_array")
	public static function reserveUint16Array(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_reserve_uint16_array_result_free")
	public static function reserveUint16ArrayResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reserve_uint16_array_result_get")
	public static function reserveUint16ArrayResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_reserve_uint16_array_result_len")
	public static function reserveUint16ArrayResultLen(a0:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeReserve {
	public static inline function reserveBitmapText(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.reserveBitmapText((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.reserveBitmapText((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function reserveFloat32Array(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.reserveFloat32Array((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.reserveFloat32Array((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function reserveFloat32ArrayResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.reserveFloat32ArrayResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.reserveFloat32ArrayResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function reserveFloat32ArrayResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handlef32 {
		#if hl
		var result = Bindings.reserveFloat32ArrayResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.reserveFloat32ArrayResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlef32.fromRaw(result);
	}
	public static inline function reserveFloat32ArrayResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.reserveFloat32ArrayResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.reserveFloat32ArrayResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function reserveInstancedMesh(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.reserveInstancedMesh((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.reserveInstancedMesh((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function reserveInt16Array(a0:flight.nativeapi.Handles.Handlei16, a1:Int, a2:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.reserveInt16Array((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.reserveInt16Array((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function reserveInt16ArrayResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.reserveInt16ArrayResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.reserveInt16ArrayResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function reserveInt16ArrayResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handlei16 {
		#if hl
		var result = Bindings.reserveInt16ArrayResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.reserveInt16ArrayResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlei16.fromRaw(result);
	}
	public static inline function reserveInt16ArrayResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.reserveInt16ArrayResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.reserveInt16ArrayResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function reserveParticleEmitter2d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.reserveParticleEmitter2d((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.reserveParticleEmitter2d((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function reserveParticleEmitter3d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.reserveParticleEmitter3d((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.reserveParticleEmitter3d((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function reserveQuadBatch(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.reserveQuadBatch((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.reserveQuadBatch((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function reserveTriangleBatch(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Int):Void {
		#if hl
		Bindings.reserveTriangleBatch((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.reserveTriangleBatch((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function reserveUint16Array(a0:flight.nativeapi.Handles.Handleu16, a1:Int, a2:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.reserveUint16Array((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.reserveUint16Array((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function reserveUint16ArrayResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.reserveUint16ArrayResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.reserveUint16ArrayResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function reserveUint16ArrayResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu16 {
		#if hl
		var result = Bindings.reserveUint16ArrayResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.reserveUint16ArrayResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu16.fromRaw(result);
	}
	public static inline function reserveUint16ArrayResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.reserveUint16ArrayResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.reserveUint16ArrayResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
