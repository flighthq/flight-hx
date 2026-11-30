package flight._js;

typedef TauriSubmenuFactory = {
	@:native("new") var new_:(?options:flight._js.TauriSubmenuOptions) -> js.lib.Promise<flight._js.TauriMenuItemHandle>;
};
