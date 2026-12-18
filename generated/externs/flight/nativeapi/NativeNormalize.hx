package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_normalize_accelerator")
	public static function normalizeAccelerator(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_normalize_angle")
	public static function normalizeAngle(a0:Float):Float;
	@:hlNative("flight", "flight_normalize_clip_region")
	public static function normalizeClipRegion(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_normalize_effect")
	public static function normalizeEffect(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_normalize_file_path")
	public static function normalizeFilePath(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_normalize_particle_emitter_config")
	public static function normalizeParticleEmitterConfig(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_normalize_plane")
	public static function normalizePlane(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_normalize_quaternion")
	public static function normalizeQuaternion(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_normalize_rectangle")
	public static function normalizeRectangle(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_normalize_shape_stroke_miter_limit")
	public static function normalizeShapeStrokeMiterLimit(a0:Float):Float;
	@:hlNative("flight", "flight_normalize_shape_stroke_width")
	public static function normalizeShapeStrokeWidth(a0:Float):Float;
	@:hlNative("flight", "flight_normalize_vector2")
	public static function normalizeVector2(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_normalize_vector3")
	public static function normalizeVector3(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_normalize_vector4")
	public static function normalizeVector4(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_normalize_velocity")
	public static function normalizeVelocity(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_normalize_accelerator")
	public static function normalizeAccelerator(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_normalize_angle")
	public static function normalizeAngle(a0:Float):Float;
	@:native("flight_normalize_clip_region")
	public static function normalizeClipRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_normalize_effect")
	public static function normalizeEffect(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_normalize_file_path")
	public static function normalizeFilePath(a0:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_normalize_particle_emitter_config")
	public static function normalizeParticleEmitterConfig(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_normalize_plane")
	public static function normalizePlane(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_normalize_quaternion")
	public static function normalizeQuaternion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_normalize_rectangle")
	public static function normalizeRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_normalize_shape_stroke_miter_limit")
	public static function normalizeShapeStrokeMiterLimit(a0:Float):Float;
	@:native("flight_normalize_shape_stroke_width")
	public static function normalizeShapeStrokeWidth(a0:Float):Float;
	@:native("flight_normalize_vector2")
	public static function normalizeVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_normalize_vector3")
	public static function normalizeVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_normalize_vector4")
	public static function normalizeVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_normalize_velocity")
	public static function normalizeVelocity(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeNormalize {
	public static inline function normalizeAccelerator(a0:String):flight.nativeapi.Handles.HandleAccelerator {
		#if hl
		var result = Bindings.normalizeAccelerator((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.normalizeAccelerator((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAccelerator.fromRaw(result);
	}
	public static inline function normalizeAngle(a0:Float):Float {
		#if hl
		var result = Bindings.normalizeAngle(a0);
		#else
		var result = Bindings.normalizeAngle(a0);
		#end
		return result;
	}
	public static inline function normalizeClipRegion(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:flight.nativeapi.Handles.HandleRefOfClipRegion):Void {
		#if hl
		Bindings.normalizeClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.normalizeClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function normalizeEffect(a0:flight.nativeapi.Handles.HandleEffectRef, a1:flight.nativeapi.Handles.HandleEffectRef):Bool {
		#if hl
		var result = Bindings.normalizeEffect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.normalizeEffect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function normalizeFilePath(a0:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.normalizeFilePath((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.normalizeFilePath((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function normalizeParticleEmitterConfig(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig):flight.nativeapi.Handles.HandleParticleEmitterConfig {
		#if hl
		var result = Bindings.normalizeParticleEmitterConfig((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.normalizeParticleEmitterConfig((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleEmitterConfig.fromRaw(result);
	}
	public static inline function normalizePlane(a0:flight.nativeapi.Handles.HandlePlane, a1:flight.nativeapi.Handles.HandlePlane):Void {
		#if hl
		Bindings.normalizePlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.normalizePlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function normalizeQuaternion(a0:flight.nativeapi.Handles.HandleQuaternion, a1:flight.nativeapi.Handles.HandleQuaternion):Float {
		#if hl
		var result = Bindings.normalizeQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.normalizeQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function normalizeRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleRectangle):Void {
		#if hl
		Bindings.normalizeRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.normalizeRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function normalizeShapeStrokeMiterLimit(a0:Float):Float {
		#if hl
		var result = Bindings.normalizeShapeStrokeMiterLimit(a0);
		#else
		var result = Bindings.normalizeShapeStrokeMiterLimit(a0);
		#end
		return result;
	}
	public static inline function normalizeShapeStrokeWidth(a0:Float):Float {
		#if hl
		var result = Bindings.normalizeShapeStrokeWidth(a0);
		#else
		var result = Bindings.normalizeShapeStrokeWidth(a0);
		#end
		return result;
	}
	public static inline function normalizeVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2):Float {
		#if hl
		var result = Bindings.normalizeVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.normalizeVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function normalizeVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3):Float {
		#if hl
		var result = Bindings.normalizeVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.normalizeVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function normalizeVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4):Float {
		#if hl
		var result = Bindings.normalizeVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.normalizeVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function normalizeVelocity(a0:flight.nativeapi.Handles.HandleVelocity2D, a1:flight.nativeapi.Handles.HandleVelocity2D):Void {
		#if hl
		Bindings.normalizeVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.normalizeVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
