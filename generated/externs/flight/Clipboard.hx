package flight;

#if (js && flight_esm)
extern inline function createClipboardWatch():ClipboardWatch {
	return flight._js._fn.Clipboard.createClipboardWatch();
}
#else
extern inline function createClipboardWatch():ClipboardWatch {
#if hl
	return flight._hl._fn.Clipboard.createClipboardWatch();
#elseif cpp
	return flight._cpp._fn.Clipboard.createClipboardWatch();
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function attachClipboardWatch(hostClipboardChange:HostClipboardChangeSubscriber, watch:ClipboardWatch):Void {
	flight._js._fn.Clipboard.attachClipboardWatch(hostClipboardChange, watch);
}
#else
extern inline function attachClipboardWatch(hostClipboardChange:HostClipboardChangeSubscriber, watch:ClipboardWatch):Void {
#if hl
	flight._hl._fn.Clipboard.attachClipboardWatch(hostClipboardChange, watch);
#elseif cpp
	flight._cpp._fn.Clipboard.attachClipboardWatch(hostClipboardChange, watch);
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function detachClipboardWatch(watch:ClipboardWatch):Void {
	flight._js._fn.Clipboard.detachClipboardWatch(watch);
}
#else
extern inline function detachClipboardWatch(watch:ClipboardWatch):Void {
#if hl
	flight._hl._fn.Clipboard.detachClipboardWatch(watch);
#elseif cpp
	flight._cpp._fn.Clipboard.detachClipboardWatch(watch);
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function disposeClipboardWatch(watch:ClipboardWatch):Void {
	flight._js._fn.Clipboard.disposeClipboardWatch(watch);
}
#else
extern inline function disposeClipboardWatch(watch:ClipboardWatch):Void {
#if hl
	flight._hl._fn.Clipboard.disposeClipboardWatch(watch);
#elseif cpp
	flight._cpp._fn.Clipboard.disposeClipboardWatch(watch);
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function clipboardFormatBookmark():String {
#if hl
	return cast flight._hl._fn.Clipboard.clipboardFormatBookmark();
#elseif cpp
	return cast flight._cpp._fn.Clipboard.clipboardFormatBookmark();
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function clipboardFormatHtml():String {
#if hl
	return cast flight._hl._fn.Clipboard.clipboardFormatHtml();
#elseif cpp
	return cast flight._cpp._fn.Clipboard.clipboardFormatHtml();
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function clipboardFormatImage():String {
#if hl
	return cast flight._hl._fn.Clipboard.clipboardFormatImage();
#elseif cpp
	return cast flight._cpp._fn.Clipboard.clipboardFormatImage();
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function clipboardFormatRtf():String {
#if hl
	return cast flight._hl._fn.Clipboard.clipboardFormatRtf();
#elseif cpp
	return cast flight._cpp._fn.Clipboard.clipboardFormatRtf();
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function clipboardFormatText():String {
#if hl
	return cast flight._hl._fn.Clipboard.clipboardFormatText();
#elseif cpp
	return cast flight._cpp._fn.Clipboard.clipboardFormatText();
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function clipboardFormatUriList():String {
#if hl
	return cast flight._hl._fn.Clipboard.clipboardFormatUriList();
#elseif cpp
	return cast flight._cpp._fn.Clipboard.clipboardFormatUriList();
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeClipboardWatch(ptr:ClipboardWatch):Void {
	flight._js._fn.Clipboard.freeClipboardWatch(ptr);
}
#else
extern inline function freeClipboardWatch(ptr:ClipboardWatch):Void {
#if hl
	flight._hl._fn.Clipboard.freeClipboardWatch(ptr);
#elseif cpp
	flight._cpp._fn.Clipboard.freeClipboardWatch(ptr);
#else
	#error "flight.Clipboard: no backend for this target."
#end
}
#end
