package flight._js;

typedef HostWindowAttentionCapability = {
	@:optional var flashWindowFrame:(win:flight._js.AppWindow) -> Void;
	var requestAttention:(win:flight._js.AppWindow, attention:Bool) -> Void;
};
