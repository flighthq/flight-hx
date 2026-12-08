package flight._hl._fn;

extern class Dialog {
	@:hlNative("flight", "flight_create_message_dialog_options")
	public static function createMessageDialogOptions():flight._hl.MessageDialogOptions;
	@:hlNative("flight", "flight_get_file_dialog_handle_operations")
	public static function getFileDialogHandleOperations(handle:hl.Bytes):flight._hl.FileDialogHandleOperations;
	@:hlNative("flight", "flight_free_message_dialog_options")
	public static function freeMessageDialogOptions(ptr:flight._hl.MessageDialogOptions):Void;
	@:hlNative("flight", "flight_free_file_dialog_handle_operations")
	public static function freeFileDialogHandleOperations(ptr:flight._hl.FileDialogHandleOperations):Void;
}
