package flight._js;

typedef HostWindowFocusCapability = {
	var focus:(win:flight._js.AppWindow) -> Void;
	@:optional var isFocused:(win:flight._js.AppWindow) -> Null<Bool>;
};
