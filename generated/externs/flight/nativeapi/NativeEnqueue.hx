package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_enqueue_gui_dialog")
	public static function enqueueGuiDialog(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_enqueue_gui_dialog")
	public static function enqueueGuiDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeEnqueue {
	public static inline function enqueueGuiDialog(a0:flight.nativeapi.Handles.HandleGuiDialog, a1:flight.nativeapi.Handles.HandleRefOfGuiDialogEntry):Bool {
		#if hl
		var result = Bindings.enqueueGuiDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.enqueueGuiDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
