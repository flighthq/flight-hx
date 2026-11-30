package flight._js;

typedef TauriMenuFactory = {
	@:native("new") var new_:(?options:flight._js.TauriMenuOptions) -> js.lib.Promise<flight._js.TauriMenu>;
};
