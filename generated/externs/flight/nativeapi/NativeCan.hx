package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_can_access_file")
	public static function canAccessFile(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_can_lerp_effects")
	public static function canLerpEffects(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_can_play_audio_type")
	public static function canPlayAudioType(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_can_play_video_type")
	public static function canPlayVideoType(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_can_redo_command")
	public static function canRedoCommand(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_can_redo_text_input")
	public static function canRedoTextInput(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_can_share_content")
	public static function canShareContent(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_can_share_files")
	public static function canShareFiles(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_can_undo_command")
	public static function canUndoCommand(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_can_undo_text_input")
	public static function canUndoTextInput(a0:flight._hl.FlightNode):Bool;
	#else
	@:native("flight_can_access_file")
	public static function canAccessFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_can_lerp_effects")
	public static function canLerpEffects(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_can_play_audio_type")
	public static function canPlayAudioType(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_can_play_video_type")
	public static function canPlayVideoType(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_can_redo_command")
	public static function canRedoCommand(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_can_redo_text_input")
	public static function canRedoTextInput(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_can_share_content")
	public static function canShareContent(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_can_share_files")
	public static function canShareFiles(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int):Bool;
	@:native("flight_can_undo_command")
	public static function canUndoCommand(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_can_undo_text_input")
	public static function canUndoTextInput(a0:flight._cpp.FlightNode):Bool;
	#end
}

class NativeCan {
	public static inline function canAccessFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:Int, a3:flight.nativeapi.Handles.CallbackCanAccessFileArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.canAccessFile((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.canAccessFile((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function canLerpEffects(a0:flight.nativeapi.Handles.HandleEffectRef, a1:flight.nativeapi.Handles.HandleEffectRef):Bool {
		#if hl
		var result = Bindings.canLerpEffects((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.canLerpEffects((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function canPlayAudioType(a0:flight.nativeapi.Handles.HandleHostAudioCodecCapability, a1:String):Bool {
		#if hl
		var result = Bindings.canPlayAudioType((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.canPlayAudioType((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function canPlayVideoType(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:String):Bool {
		#if hl
		var result = Bindings.canPlayVideoType((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.canPlayVideoType((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function canRedoCommand(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):Bool {
		#if hl
		var result = Bindings.canRedoCommand((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.canRedoCommand((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function canRedoTextInput(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.canRedoTextInput((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.canRedoTextInput((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function canShareContent(a0:flight.nativeapi.Handles.HandleHostShareContentCapability, a1:flight.nativeapi.Handles.HandleRefOfShareContent):Bool {
		#if hl
		var result = Bindings.canShareContent((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.canShareContent((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function canShareFiles(a0:flight.nativeapi.Handles.HandleHostShareFilesCapability, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int):Bool {
		#if hl
		var result = Bindings.canShareFiles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.canShareFiles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function canUndoCommand(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):Bool {
		#if hl
		var result = Bindings.canUndoCommand((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.canUndoCommand((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function canUndoTextInput(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.canUndoTextInput((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.canUndoTextInput((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
