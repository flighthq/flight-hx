package flight._js;

typedef CapacitorClipboardPlugin = {
	var read:() -> js.lib.Promise<flight._js.CapacitorClipboardReadResult>;
	var write:(options:flight._js.CapacitorClipboardWriteOptions) -> js.lib.Promise<Any>;
};
