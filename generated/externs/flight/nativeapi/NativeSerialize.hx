package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_serialize_aseprite_spritesheet")
	public static function serializeAsepriteSpritesheet(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_cocos_plist_spritesheet")
	public static function serializeCocosPlistSpritesheet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_libgdx_particle")
	public static function serializeLibgdxParticle(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_libgdx_particle_document")
	public static function serializeLibgdxParticleDocument(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_log_error")
	public static function serializeLogError(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_log_error_result_free")
	public static function serializeLogErrorResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_serialize_log_error_result_get")
	public static function serializeLogErrorResultGet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_log_error_result_get_key")
	public static function serializeLogErrorResultGetKey(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_serialize_log_error_result_len")
	public static function serializeLogErrorResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_serialize_particle_designer_plist")
	public static function serializeParticleDesignerPlist(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_particle_designer_plist_document")
	public static function serializeParticleDesignerPlistDocument(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_spine_particle")
	public static function serializeSpineParticle(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_spine_particle_document")
	public static function serializeSpineParticleDocument(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_starling_pex")
	public static function serializeStarlingPex(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_starling_pex_document")
	public static function serializeStarlingPexDocument(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_starling_spritesheet")
	public static function serializeStarlingSpritesheet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_texture_packer_spritesheet")
	public static function serializeTexturePackerSpritesheet(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_unity_particle")
	public static function serializeUnityParticle(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_unity_particle_document")
	public static function serializeUnityParticleDocument(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_serialize_aseprite_spritesheet")
	public static function serializeAsepriteSpritesheet(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_cocos_plist_spritesheet")
	public static function serializeCocosPlistSpritesheet(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_libgdx_particle")
	public static function serializeLibgdxParticle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_libgdx_particle_document")
	public static function serializeLibgdxParticleDocument(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_serialize_log_error")
	public static function serializeLogError(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_serialize_log_error_result_free")
	public static function serializeLogErrorResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_serialize_log_error_result_get")
	public static function serializeLogErrorResultGet(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_serialize_log_error_result_get_key")
	public static function serializeLogErrorResultGetKey(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_log_error_result_len")
	public static function serializeLogErrorResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_serialize_particle_designer_plist")
	public static function serializeParticleDesignerPlist(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_particle_designer_plist_document")
	public static function serializeParticleDesignerPlistDocument(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_serialize_spine_particle")
	public static function serializeSpineParticle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_spine_particle_document")
	public static function serializeSpineParticleDocument(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_serialize_starling_pex")
	public static function serializeStarlingPex(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_starling_pex_document")
	public static function serializeStarlingPexDocument(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_serialize_starling_spritesheet")
	public static function serializeStarlingSpritesheet(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_texture_packer_spritesheet")
	public static function serializeTexturePackerSpritesheet(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_unity_particle")
	public static function serializeUnityParticle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_unity_particle_document")
	public static function serializeUnityParticleDocument(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeSerialize {
	public static inline function serializeAsepriteSpritesheet(a0:flight.nativeapi.Handles.HandleSpritesheetData, a1:flight.nativeapi.Handles.HandleAsepriteDocument, a2:flight.nativeapi.Handles.HandleAsepriteSerializeOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.serializeAsepriteSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.serializeAsepriteSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function serializeCocosPlistSpritesheet(a0:flight.nativeapi.Handles.HandleSpritesheetData, a1:flight.nativeapi.Handles.HandleCocosPlistDocument):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.serializeCocosPlistSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.serializeCocosPlistSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function serializeLibgdxParticle(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig, a1:flight.nativeapi.Handles.HandleLibgdxParticleDocument, a2:flight.nativeapi.Handles.HandleLibgdxSerializeOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.serializeLibgdxParticle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.serializeLibgdxParticle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function serializeLibgdxParticleDocument(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig, a1:flight.nativeapi.Handles.HandleLibgdxParticleDocument, a2:flight.nativeapi.Handles.HandleLibgdxSerializeOptions):flight.nativeapi.Handles.HandleParticleSerializeResult {
		#if hl
		var result = Bindings.serializeLibgdxParticleDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.serializeLibgdxParticleDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleSerializeResult.fromRaw(result);
	}
	public static inline function serializeLogError(a0:String):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.serializeLogError((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.serializeLogError((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function serializeLogErrorResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.serializeLogErrorResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.serializeLogErrorResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function serializeLogErrorResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:String):flight.nativeapi.Handles.HandleLogValue {
		#if hl
		var result = Bindings.serializeLogErrorResultGet((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.serializeLogErrorResultGet((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLogValue.fromRaw(result);
	}
	public static inline function serializeLogErrorResultGetKey(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.serializeLogErrorResultGetKey((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.serializeLogErrorResultGetKey((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function serializeLogErrorResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.serializeLogErrorResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.serializeLogErrorResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function serializeParticleDesignerPlist(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig, a1:flight.nativeapi.Handles.HandleParticleDesignerDocument, a2:flight.nativeapi.Handles.HandleParticleDesignerSerializeOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.serializeParticleDesignerPlist((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.serializeParticleDesignerPlist((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function serializeParticleDesignerPlistDocument(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig, a1:flight.nativeapi.Handles.HandleParticleDesignerDocument, a2:flight.nativeapi.Handles.HandleParticleDesignerSerializeOptions):flight.nativeapi.Handles.HandleParticleSerializeResult {
		#if hl
		var result = Bindings.serializeParticleDesignerPlistDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.serializeParticleDesignerPlistDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleSerializeResult.fromRaw(result);
	}
	public static inline function serializeSpineParticle(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig, a1:flight.nativeapi.Handles.HandleSpineParticleDocument):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.serializeSpineParticle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.serializeSpineParticle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function serializeSpineParticleDocument(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig, a1:flight.nativeapi.Handles.HandleSpineParticleDocument):flight.nativeapi.Handles.HandleParticleSerializeResult {
		#if hl
		var result = Bindings.serializeSpineParticleDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.serializeSpineParticleDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleSerializeResult.fromRaw(result);
	}
	public static inline function serializeStarlingPex(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig, a1:flight.nativeapi.Handles.HandleStarlingPexDocument, a2:flight.nativeapi.Handles.HandleStarlingPexSerializeOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.serializeStarlingPex((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.serializeStarlingPex((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function serializeStarlingPexDocument(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig, a1:flight.nativeapi.Handles.HandleStarlingPexDocument, a2:flight.nativeapi.Handles.HandleStarlingPexSerializeOptions):flight.nativeapi.Handles.HandleParticleSerializeResult {
		#if hl
		var result = Bindings.serializeStarlingPexDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.serializeStarlingPexDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleSerializeResult.fromRaw(result);
	}
	public static inline function serializeStarlingSpritesheet(a0:flight.nativeapi.Handles.HandleSpritesheetData, a1:flight.nativeapi.Handles.HandleStarlingDocument):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.serializeStarlingSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.serializeStarlingSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function serializeTexturePackerSpritesheet(a0:flight.nativeapi.Handles.HandleSpritesheetData, a1:flight.nativeapi.Handles.HandleTexturePackerDocument, a2:flight.nativeapi.Handles.HandleTexturePackerSerializeOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.serializeTexturePackerSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.serializeTexturePackerSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function serializeUnityParticle(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig, a1:flight.nativeapi.Handles.HandleUnityParticleDocument, a2:flight.nativeapi.Handles.HandleUnitySerializeOptions):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.serializeUnityParticle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.serializeUnityParticle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function serializeUnityParticleDocument(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig, a1:flight.nativeapi.Handles.HandleUnityParticleDocument, a2:flight.nativeapi.Handles.HandleUnitySerializeOptions):flight.nativeapi.Handles.HandleParticleSerializeResult {
		#if hl
		var result = Bindings.serializeUnityParticleDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.serializeUnityParticleDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleSerializeResult.fromRaw(result);
	}
}
#end
