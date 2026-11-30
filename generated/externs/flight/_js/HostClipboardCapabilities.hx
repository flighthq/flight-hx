package flight._js;

typedef HostClipboardCapabilities = {
	@:optional final bookmark:flight._js.HostClipboardBookmarkCapability;
	@:optional final change:flight._js.HostClipboardChangeCapability;
	@:optional final formats:flight._js.HostClipboardFormatsCapability;
	@:optional final image:flight._js.HostClipboardImageCapability;
	@:optional final text:flight._js.HostClipboardTextCapability;
};
