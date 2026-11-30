package flight._js;

typedef TauriMenuItemFactory = {
	@:native("new") var new_:(?options:flight._js.TauriMenuItemOptions) -> js.lib.Promise<flight._js.TauriMenuItemHandle>;
};
