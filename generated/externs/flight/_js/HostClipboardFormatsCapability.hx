package flight._js;

typedef HostClipboardFormatsCapability = {
	var getFormats:() -> js.lib.Promise<haxe.ds.ReadOnlyArray<String>>;
	var hasFormat:(format:String) -> js.lib.Promise<Bool>;
	var readFormat:(format:String) -> js.lib.Promise<String>;
	var readHtml:() -> js.lib.Promise<String>;
	var readItems:(formats:haxe.ds.ReadOnlyArray<String>) -> js.lib.Promise<haxe.DynamicAccess<String>>;
	var readRTF:() -> js.lib.Promise<String>;
	var writeFormat:(format:String, data:String) -> js.lib.Promise<Bool>;
	var writeHtml:(html:String) -> js.lib.Promise<Bool>;
	var writeItems:(items:haxe.ds.ReadOnlyArray<flight._js.ClipboardWriteItem>) -> js.lib.Promise<Bool>;
	var writeRTF:(rtf:String) -> js.lib.Promise<Bool>;
};
