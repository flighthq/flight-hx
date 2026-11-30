package flight._js;

typedef HostClipboardChangeCapability = {
	@:optional var subscribe:(callback_:(() -> Void)) -> (() -> Void);
};
