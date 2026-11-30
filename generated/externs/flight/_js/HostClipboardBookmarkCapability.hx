package flight._js;

typedef HostClipboardBookmarkCapability = {
	var readBookmark:() -> js.lib.Promise<Null<flight._js.ClipboardBookmark>>;
	var writeBookmark:(title:String, url:String) -> js.lib.Promise<Bool>;
};
