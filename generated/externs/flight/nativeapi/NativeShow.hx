package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_show_app")
	public static function showApp(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_capture_photo_dialog")
	public static function showCapturePhotoDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_capture_video_dialog")
	public static function showCaptureVideoDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_confirm_dialog")
	public static function showConfirmDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_context_menu")
	public static function showContextMenu(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Single, a4:Single, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_error_box")
	public static function showErrorBox(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_error_dialog")
	public static function showErrorDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_info_dialog")
	public static function showInfoDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_message_dialog")
	public static function showMessageDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_notification")
	public static function showNotification(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_open_directory_dialog")
	public static function showOpenDirectoryDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_open_file_dialog")
	public static function showOpenFileDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_open_image_dialog")
	public static function showOpenImageDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_prompt_dialog")
	public static function showPromptDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_save_file_dialog")
	public static function showSaveFileDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_soft_keyboard")
	public static function showSoftKeyboard(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_tooltip_controller")
	public static function showTooltipController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_warning_dialog")
	public static function showWarningDialog(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_show_window")
	public static function showWindow(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_show_app")
	public static function showApp(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_capture_photo_dialog")
	public static function showCapturePhotoDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_capture_video_dialog")
	public static function showCaptureVideoDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_confirm_dialog")
	public static function showConfirmDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_context_menu")
	public static function showContextMenu(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int, a3:Single, a4:Single, a5:cpp.Star<cpp.Void>, a6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_error_box")
	public static function showErrorBox(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_error_dialog")
	public static function showErrorDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_info_dialog")
	public static function showInfoDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_message_dialog")
	public static function showMessageDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_notification")
	public static function showNotification(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_open_directory_dialog")
	public static function showOpenDirectoryDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_open_file_dialog")
	public static function showOpenFileDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_open_image_dialog")
	public static function showOpenImageDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_prompt_dialog")
	public static function showPromptDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_save_file_dialog")
	public static function showSaveFileDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_soft_keyboard")
	public static function showSoftKeyboard(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_tooltip_controller")
	public static function showTooltipController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_warning_dialog")
	public static function showWarningDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_window")
	public static function showWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeShow {
	public static inline function showApp(a0:flight.nativeapi.Handles.HandleHostAppShowCapability):Void {
		#if hl
		Bindings.showApp((a0 == null ? null : a0.raw));
		#else
		Bindings.showApp((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function showCapturePhotoDialog(a0:flight.nativeapi.Handles.HandleHostPhotoCaptureDialogCapability, a1:flight.nativeapi.Handles.HandleCapturePhotoDialogOptions, a2:flight.nativeapi.Handles.CallbackShowCapturePhotoDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showCapturePhotoDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showCapturePhotoDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showCaptureVideoDialog(a0:flight.nativeapi.Handles.HandleHostVideoCaptureDialogCapability, a1:flight.nativeapi.Handles.HandleCaptureVideoDialogOptions, a2:flight.nativeapi.Handles.CallbackShowCaptureVideoDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showCaptureVideoDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showCaptureVideoDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showConfirmDialog(a0:flight.nativeapi.Handles.HandleHostMessageDialogCapability, a1:flight.nativeapi.Handles.HandleMessageDialogOptions, a2:flight.nativeapi.Handles.CallbackShowConfirmDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showConfirmDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showConfirmDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showContextMenu(a0:flight.nativeapi.Handles.HandleHostMenuPopupCapability, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int, a3:Single, a4:Single, a5:flight.nativeapi.Handles.HandleRefOfMenuSignals, a6:flight.nativeapi.Handles.CallbackShowContextMenuArg6, a7:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showContextMenu((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		Bindings.showContextMenu((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function showErrorBox(a0:flight.nativeapi.Handles.HandleHostMessageDialogCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackShowErrorBoxArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showErrorBox((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.showErrorBox((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function showErrorDialog(a0:flight.nativeapi.Handles.HandleHostMessageDialogCapability, a1:flight.nativeapi.Handles.HandleMessageDialogOptions, a2:flight.nativeapi.Handles.CallbackShowErrorDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showErrorDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showErrorDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showInfoDialog(a0:flight.nativeapi.Handles.HandleHostMessageDialogCapability, a1:flight.nativeapi.Handles.HandleMessageDialogOptions, a2:flight.nativeapi.Handles.CallbackShowInfoDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showInfoDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showInfoDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showMessageDialog(a0:flight.nativeapi.Handles.HandleHostMessageDialogCapability, a1:flight.nativeapi.Handles.HandleMessageDialogOptions, a2:flight.nativeapi.Handles.CallbackShowMessageDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showMessageDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showMessageDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showNotification(a0:flight.nativeapi.Handles.HandleHostNotificationDeliveryCapability, a1:flight.nativeapi.Handles.HandleNotificationRequest, a2:flight.nativeapi.Handles.CallbackShowNotificationArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showNotification((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showNotification((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showOpenDirectoryDialog(a0:flight.nativeapi.Handles.HandleHostDirectoryOpenDialogCapability, a1:flight.nativeapi.Handles.HandleOpenDirectoryDialogOptions, a2:flight.nativeapi.Handles.CallbackShowOpenDirectoryDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showOpenDirectoryDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showOpenDirectoryDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showOpenFileDialog(a0:flight.nativeapi.Handles.HandleHostFileOpenDialogCapability, a1:flight.nativeapi.Handles.HandleOpenFileDialogOptions, a2:flight.nativeapi.Handles.CallbackShowOpenFileDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showOpenFileDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showOpenFileDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showOpenImageDialog(a0:flight.nativeapi.Handles.HandleHostImageOpenDialogCapability, a1:flight.nativeapi.Handles.HandleOpenImageDialogOptions, a2:flight.nativeapi.Handles.CallbackShowOpenImageDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showOpenImageDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showOpenImageDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showPromptDialog(a0:flight.nativeapi.Handles.HandleHostPromptDialogCapability, a1:flight.nativeapi.Handles.HandlePromptDialogOptions, a2:flight.nativeapi.Handles.CallbackShowPromptDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showPromptDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showPromptDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showSaveFileDialog(a0:flight.nativeapi.Handles.HandleHostFileSaveDialogCapability, a1:flight.nativeapi.Handles.HandleSaveFileDialogOptions, a2:flight.nativeapi.Handles.CallbackShowSaveFileDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showSaveFileDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showSaveFileDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showSoftKeyboard(a0:flight.nativeapi.Handles.HandleHostSoftKeyboardVisibilityCapability, a1:flight.nativeapi.Handles.CallbackShowSoftKeyboardArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showSoftKeyboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.showSoftKeyboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function showTooltipController(a0:flight.nativeapi.Handles.HandleTooltipController):Void {
		#if hl
		Bindings.showTooltipController((a0 == null ? null : a0.raw));
		#else
		Bindings.showTooltipController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function showWarningDialog(a0:flight.nativeapi.Handles.HandleHostMessageDialogCapability, a1:flight.nativeapi.Handles.HandleMessageDialogOptions, a2:flight.nativeapi.Handles.CallbackShowWarningDialogArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.showWarningDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.showWarningDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function showWindow(a0:flight.nativeapi.Handles.HandleHostWindowVisibilityCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.showWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.showWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
