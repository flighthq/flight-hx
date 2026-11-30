package flight._cpp._fn;

extern class Clipboard {
	@:native("flight_create_clipboard_watch")
	public static function createClipboardWatch():flight._cpp.ClipboardWatch;
	@:native("flight_attach_clipboard_watch")
	public static function attachClipboardWatch(hostClipboardChange:flight._cpp.HostClipboardChangeSubscriber, watch:flight._cpp.ClipboardWatch):Void;
	@:native("flight_detach_clipboard_watch")
	public static function detachClipboardWatch(watch:flight._cpp.ClipboardWatch):Void;
	@:native("flight_dispose_clipboard_watch")
	public static function disposeClipboardWatch(watch:flight._cpp.ClipboardWatch):Void;
	@:native("flight_clipboard_format_bookmark")
	public static function clipboardFormatBookmark():cpp.ConstCharStar;
	@:native("flight_clipboard_format_html")
	public static function clipboardFormatHtml():cpp.ConstCharStar;
	@:native("flight_clipboard_format_image")
	public static function clipboardFormatImage():cpp.ConstCharStar;
	@:native("flight_clipboard_format_rtf")
	public static function clipboardFormatRtf():cpp.ConstCharStar;
	@:native("flight_clipboard_format_text")
	public static function clipboardFormatText():cpp.ConstCharStar;
	@:native("flight_clipboard_format_uri_list")
	public static function clipboardFormatUriList():cpp.ConstCharStar;
	@:native("flight_free_clipboard_watch")
	public static function freeClipboardWatch(ptr:flight._cpp.ClipboardWatch):Void;
}
