package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_detect_audio_mime_type")
	public static function detectAudioMimeType(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_detect_bitmap_font_format")
	public static function detectBitmapFontFormat(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_detect_connectivity_reachability")
	public static function detectConnectivityReachability(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_detect_endianness")
	public static function detectEndianness():Int;
	@:hlNative("flight", "flight_detect_font_format")
	public static function detectFontFormat(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_detect_image_mime_type")
	public static function detectImageMimeType(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_detect_particle_format")
	public static function detectParticleFormat(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_detect_registered_particle_format")
	public static function detectRegisteredParticleFormat(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_detect_spritesheet_format")
	public static function detectSpritesheetFormat(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_detect_texture_atlas_format")
	public static function detectTextureAtlasFormat(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_detect_texture_container")
	public static function detectTextureContainer(a0:hl.Bytes, a1:Int):Int;
	@:hlNative("flight", "flight_detect_tilemap_format")
	public static function detectTilemapFormat(a0:hl.Abstract<"FlightTilemapRegistry">, a1:hl.Abstract<"FlightTilesetRegistry">, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_detect_video_mime_type")
	public static function detectVideoMimeType(a0:hl.Bytes, a1:Int):hl.Bytes;
	#else
	@:native("flight_detect_audio_mime_type")
	public static function detectAudioMimeType(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_bitmap_font_format")
	public static function detectBitmapFontFormat(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_connectivity_reachability")
	public static function detectConnectivityReachability(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_detect_endianness")
	public static function detectEndianness():Int;
	@:native("flight_detect_font_format")
	public static function detectFontFormat(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_image_mime_type")
	public static function detectImageMimeType(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_particle_format")
	public static function detectParticleFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_detect_registered_particle_format")
	public static function detectRegisteredParticleFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_detect_spritesheet_format")
	public static function detectSpritesheetFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_texture_atlas_format")
	public static function detectTextureAtlasFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_texture_container")
	public static function detectTextureContainer(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):Int;
	@:native("flight_detect_tilemap_format")
	public static function detectTilemapFormat(a0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, a2:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_video_mime_type")
	public static function detectVideoMimeType(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.RawPointer<cpp.Char>;
	#end
}

class NativeDetect {
	public static inline function detectAudioMimeType(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.detectAudioMimeType((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.detectAudioMimeType((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function detectBitmapFontFormat(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.detectBitmapFontFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.detectBitmapFontFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function detectConnectivityReachability(a0:flight.nativeapi.Handles.HandleConnectivityReachability, a1:flight.nativeapi.Handles.HandleHostConnectivityReachabilityCapability, a2:flight.nativeapi.Handles.HandleConnectivityReachabilityOptions, a3:flight.nativeapi.Handles.CallbackDetectConnectivityReachabilityArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.detectConnectivityReachability((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.detectConnectivityReachability((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function detectEndianness():Int {
		#if hl
		var result = Bindings.detectEndianness();
		#else
		var result = Bindings.detectEndianness();
		#end
		return result;
	}
	public static inline function detectFontFormat(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.detectFontFormat((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.detectFontFormat((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function detectImageMimeType(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.detectImageMimeType((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.detectImageMimeType((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function detectParticleFormat(a0:flight.nativeapi.Handles.HandleParticleFormatRegistry, a1:String):flight.nativeapi.Handles.HandleParticleFormatKind {
		#if hl
		var result = Bindings.detectParticleFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.detectParticleFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleFormatKind.fromRaw(result);
	}
	public static inline function detectRegisteredParticleFormat(a0:flight.nativeapi.Handles.HandleParticleFormatRegistry, a1:String):flight.nativeapi.Handles.HandleParticleFormatKind {
		#if hl
		var result = Bindings.detectRegisteredParticleFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.detectRegisteredParticleFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleFormatKind.fromRaw(result);
	}
	public static inline function detectSpritesheetFormat(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry, a1:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.detectSpritesheetFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.detectSpritesheetFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function detectTextureAtlasFormat(a0:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry, a1:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.detectTextureAtlasFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.detectTextureAtlasFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function detectTextureContainer(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):Int {
		#if hl
		var result = Bindings.detectTextureContainer((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.detectTextureContainer((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function detectTilemapFormat(a0:flight.nativeapi.Handles.HandleFlightTilemapRegistry, a1:flight.nativeapi.Handles.HandleFlightTilesetRegistry, a2:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.detectTilemapFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		var result = Bindings.detectTilemapFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function detectVideoMimeType(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.detectVideoMimeType((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.detectVideoMimeType((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
