package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_validate_animation_track")
	public static function validateAnimationTrack(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_validate_effect_list")
	public static function validateEffectList(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Int;
	@:hlNative("flight", "flight_validate_menu_item_template")
	public static function validateMenuItemTemplate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_validate_mesh_geometry")
	public static function validateMeshGeometry(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_validate_particle_emitter_config")
	public static function validateParticleEmitterConfig(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_validate_skeleton3d")
	public static function validateSkeleton3d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_validate_skeleton_2d")
	public static function validateSkeleton2d(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_validate_spritesheet")
	public static function validateSpritesheet(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_validate_spritesheet_data")
	public static function validateSpritesheetData(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_validate_animation_track")
	public static function validateAnimationTrack(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_validate_effect_list")
	public static function validateEffectList(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Int;
	@:native("flight_validate_menu_item_template")
	public static function validateMenuItemTemplate(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_validate_mesh_geometry")
	public static function validateMeshGeometry(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_validate_particle_emitter_config")
	public static function validateParticleEmitterConfig(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_validate_skeleton3d")
	public static function validateSkeleton3d(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_validate_skeleton_2d")
	public static function validateSkeleton2d(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_validate_spritesheet")
	public static function validateSpritesheet(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_validate_spritesheet_data")
	public static function validateSpritesheetData(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeValidate {
	public static inline function validateAnimationTrack(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfAnimationTrackValidationDiagnostic, a1:flight.nativeapi.Handles.HandleAnimationTrack):Bool {
		#if hl
		var result = Bindings.validateAnimationTrack((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.validateAnimationTrack((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function validateEffectList(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int, a2:flight.nativeapi.Handles.HandleEffectInput, a3:Int):Int {
		#if hl
		var result = Bindings.validateEffectList((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.validateEffectList((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function validateMenuItemTemplate(a0:flight.nativeapi.Handles.HandleRefOfMenuItemTemplate):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.validateMenuItemTemplate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.validateMenuItemTemplate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function validateMeshGeometry(a0:flight.nativeapi.Handles.HandleMeshGeometry):Bool {
		#if hl
		var result = Bindings.validateMeshGeometry((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.validateMeshGeometry((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function validateParticleEmitterConfig(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleConfigIssue, a1:flight.nativeapi.Handles.HandleParticleEmitterConfig):Void {
		#if hl
		Bindings.validateParticleEmitterConfig((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.validateParticleEmitterConfig((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function validateSkeleton3d(a0:flight.nativeapi.Handles.HandleSkeleton3D):flight.nativeapi.Handles.HandleSkeleton3DValidationDiagnostic {
		#if hl
		var result = Bindings.validateSkeleton3d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.validateSkeleton3d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton3DValidationDiagnostic.fromRaw(result);
	}
	public static inline function validateSkeleton2d(a0:flight.nativeapi.Handles.HandleSkeleton2D):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.validateSkeleton2d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.validateSkeleton2d((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function validateSpritesheet(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSpritesheetValidationDiagnostic, a1:flight.nativeapi.Handles.HandleSpritesheet):Bool {
		#if hl
		var result = Bindings.validateSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.validateSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function validateSpritesheetData(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSpritesheetValidationDiagnostic, a1:flight.nativeapi.Handles.HandleSpritesheetData):Bool {
		#if hl
		var result = Bindings.validateSpritesheetData((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.validateSpritesheetData((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
