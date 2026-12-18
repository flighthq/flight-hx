package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_spine_binary_attachment_sequence")
	public static function spineBinaryAttachmentSequence():Int;
	@:hlNative("flight", "flight_spine_binary_bounds_bytes")
	public static function spineBinaryBoundsBytes():Int;
	@:hlNative("flight", "flight_spine_default_skin_name")
	public static function spineDefaultSkinName():hl.Bytes;
	@:hlNative("flight", "flight_spine_no_attachment_index")
	public static function spineNoAttachmentIndex():Int;
	@:hlNative("flight", "flight_spine_particle_format_kind")
	public static function spineParticleFormatKind():hl.Bytes;
	#else
	@:native("flight_spine_binary_attachment_sequence")
	public static function spineBinaryAttachmentSequence():Int;
	@:native("flight_spine_binary_bounds_bytes")
	public static function spineBinaryBoundsBytes():Int;
	@:native("flight_spine_default_skin_name")
	public static function spineDefaultSkinName():cpp.RawPointer<cpp.Char>;
	@:native("flight_spine_no_attachment_index")
	public static function spineNoAttachmentIndex():Int;
	@:native("flight_spine_particle_format_kind")
	public static function spineParticleFormatKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeSpine {
	public static inline function spineBinaryAttachmentSequence():Int {
		#if hl
		var result = Bindings.spineBinaryAttachmentSequence();
		#else
		var result = Bindings.spineBinaryAttachmentSequence();
		#end
		return result;
	}
	public static inline function spineBinaryBoundsBytes():Int {
		#if hl
		var result = Bindings.spineBinaryBoundsBytes();
		#else
		var result = Bindings.spineBinaryBoundsBytes();
		#end
		return result;
	}
	public static inline function spineDefaultSkinName():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.spineDefaultSkinName();
		#else
		var result = Bindings.spineDefaultSkinName();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function spineNoAttachmentIndex():Int {
		#if hl
		var result = Bindings.spineNoAttachmentIndex();
		#else
		var result = Bindings.spineNoAttachmentIndex();
		#end
		return result;
	}
	public static inline function spineParticleFormatKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.spineParticleFormatKind();
		#else
		var result = Bindings.spineParticleFormatKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
